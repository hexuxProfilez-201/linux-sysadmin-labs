# 🐧 Linux SysAdmin & Networking Labs

![Debian](https://img.shields.io/badge/Debian-12%20(Bookworm)-A81D33?style=for-the-badge&logo=debian&logoColor=white)
![Apache](https://img.shields.io/badge/Apache-D2432B?style=for-the-badge&logo=apache&logoColor=white)
![MariaDB](https://img.shields.io/badge/MariaDB-003545?style=for-the-badge&logo=mariadb&logoColor=white)
![WordPress](https://img.shields.io/badge/WordPress-21759B?style=for-the-badge&logo=wordpress&logoColor=white)
![GitHub](https://img.shields.io/badge/GitHub-100000?style=for-the-badge&logo=github&logoColor=white)

Selamat datang di repositori *hands-on* saya! Repo ini berisi dokumentasi, *source code*, dan konfigurasi hasil praktik **System Administration** dan **Networking** menggunakan Debian.

> 🚀 **Highlight:** Seluruh *environment* server ini di-*setup* **100% via Terminal (CLI/SSH)**, tanpa bantuan GUI (Graphical User Interface).

---

## 🏗️ Arsitektur & Environment
Lab ini dijalankan menggunakan VirtualBox dengan topologi:
*   **Host OS:** Debian 13 (Cinnamon)
*   **Guest OS (Server):** Debian 12 (Bookworm - Debian Edu)
*   **Network Adapter 1:** Bridged (Akses Internet)
*   **Network Adapter 2:** Host-Only `192.168.57.20` (Akses Lab Internal)

---

## 🚀 Modul & Layanan yang Diuji
Berikut adalah daftar layanan yang berhasil dikonfigurasi dan diuji fungsionalitasnya:

| Modul | Layanan | Deskripsi Singkat |
| :--- | :--- | :--- |
| **Remote** | OpenSSH | Akses *remote* aman antar VM dan Host. |
| **Web Server** | Apache2 | Virtual Host domain `HexuxProfilez.com`. |
| **Database** | MariaDB & phpMyAdmin | Manajemen *database* via Web GUI. |
| **CMS** | WordPress | Instalasi *full CLI* menggunakan `curl` & `wp-config`. |
| **DNS** | BIND9 | Konfigurasi *Zone File* manual (A Record & CNAME). |
| **File Server** | Samba & VSFTPD | *Sharing file* lintas OS dan Transfer FTP. |

---

## 📸 Dokumentasi (Screenshots)

### 1. WordPress Dashboard
![WordPress Dashboard](https://github.com/user-attachments/assets/bd62715c-694a-4c8a-b584-3fb5ba6ab7fb)
*Berhasil menginstal WordPress dan login ke dashboard admin.*

### 2. Apache Web Server
![Apache Status](https://github.com/user-attachments/assets/fb380b6d-a79b-486c-ad83-4d77339af075)
*Apache2 berjalan dengan status `active (running)` tanpa error.*

### 3. BIND9 DNS Server
![BIND9 Dig Output](https://github.com/user-attachments/assets/dc266b05-7f99-4c8c-8880-ff7421591ba6")
*Resolusi domain `hexuxprofilez.com` berhasil mengarah ke IP Server `192.168.57.20`.*

### 4. Samba File Server
![Samba Share](https://github.com/user-attachments/assets/e7702739-4ed8-4a34-a492-7a28b83d3c5b)
*Folder sharing `hexuxshare` berhasil diakses melalui jaringan.*
---

## 📂 Struktur Repo
*   📁 `/docs/bind9` : Konfigurasi `named.conf.local` & *Zone file*.
*   📁 `/docs/samba` : Konfigurasi `smb.conf` untuk *file sharing*.
*   📁 `/wp-content`: *Themes* & *Plugins* WordPress kustom.
*   📄 `wp-config-sample.php` : Template konfigurasi WordPress.
*   *(File WP Core seperti `/wp-admin` dan `/wp-includes` di-ignore demi efisiensi repo).*

---

## 🛠️ Cara Deploy (Contoh: WordPress)
1. Clone repo ini: `git clone https://github.com/hexuxProfilez-201/linux-sysadmin-labs.git`
2. Install *dependencies*: `sudo apt install apache2 php mariadb-server -y`
3. Buat *database* `wordpress_db` dan user `hexux`.
4. Salin `wp-config-sample.php` menjadi `wp-config.php` dan sesuaikan kredensialnya.
5. Akses `http://[IP-Server]` dan selesaikan instalasi.

---

## 👨‍💻 Connect with Me
**Batin Abdillah Hanif (Hexux)** - *TKJ Student & Future Cloud Engineer*
*   🌐 GitHub: [@hexuxProfilez-201](https://github.com/hexuxProfilez-201)
*   📧 Email: *(hexux201@gmail.com)*
*   🏫 Sekolah: SMKN 54 Jakarta
---

## 📜 Sertifikasi & Pelatihan
*(Seluruh dokumen asli dapat dilihat pada folder [`/certificates`](./certificates))*

*   **MikroTik Certified Network Associate (MTCNA)** - *MikroTik (2026)*
*   **Workshop Cisco Superlab Network Access** - *Nixtrain (2026)*
*   **Pelatihan Kompetensi TKJ** - *P4 Dinas Pendidikan Jakarta Pusat (2026)*
*   **Berinovasi dengan AI (15 Jam Pembelajaran)** - *Plan Indonesia, Google.org, ADB (2026)*
*   **Financial Literacy and Soft Skill (YOU RISE)** - *DBS Foundation & Plan Indonesia (2026)*
*   **Uji Kemahiran Berbahasa Indonesia (UKBI)** - *Badan Pengembangan dan Pembinaan Bahasa (2026)*
