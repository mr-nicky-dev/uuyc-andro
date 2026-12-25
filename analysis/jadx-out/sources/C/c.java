package C;

import D.j0;
import D.l0;
import D.x0;
import android.os.Build;
import android.util.Pair;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionOnClosedNotCalledQuirk;
import androidx.camera.camera2.internal.compat.quirk.CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExcludedSupportedSizesQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedOutputSizeQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedSurfaceCombinationsQuirk;
import androidx.camera.camera2.internal.compat.quirk.FlashAvailabilityBufferUnderflowQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCapturePixelHDRPlusQuirk;
import androidx.camera.camera2.internal.compat.quirk.InvalidVideoProfilesQuirk;
import androidx.camera.camera2.internal.compat.quirk.Nexus4AndroidLTargetAspectRatioQuirk;
import androidx.camera.camera2.internal.compat.quirk.Preview3AThreadCrashQuirk;
import androidx.camera.camera2.internal.compat.quirk.PreviewPixelHDRnetQuirk;
import androidx.camera.camera2.internal.compat.quirk.RepeatingStreamConstraintForVideoRecordingQuirk;
import androidx.camera.camera2.internal.compat.quirk.SmallDisplaySizeQuirk;
import androidx.camera.camera2.internal.compat.quirk.StillCaptureFlashStopRepeatingQuirk;
import androidx.camera.camera2.internal.compat.quirk.TextureViewIsClosedQuirk;
import androidx.camera.camera2.internal.compat.quirk.TorchIsClosedAfterImageCapturingQuirk;
import androidx.camera.camera2.internal.compat.quirk.ZslDisablerQuirk;
import androidx.camera.core.internal.compat.quirk.CaptureFailedRetryQuirk;
import androidx.camera.core.internal.compat.quirk.ImageCaptureRotationOptionQuirk;
import androidx.camera.core.internal.compat.quirk.IncorrectJpegMetadataQuirk;
import androidx.camera.core.internal.compat.quirk.LargeJpegImageQuirk;
import androidx.camera.core.internal.compat.quirk.LowMemoryQuirk;
import androidx.camera.core.internal.compat.quirk.SurfaceOrderQuirk;
import androidx.camera.view.internal.compat.quirk.SurfaceViewNotCroppedByParentQuirk;
import androidx.camera.view.internal.compat.quirk.SurfaceViewStretchedQuirk;
import androidx.leanback.widget.AbstractC1178f0;
import com.huawei.hms.android.SystemUtils;
import com.netease.ntunisdk.base.ConstProp;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements p289u2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3084a;

    public /* synthetic */ c(int i10) {
        this.f3084a = i10;
    }

    /* JADX WARN: Code duplicated, block: B:143:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:147:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:149:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:152:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:154:0x02da  */
    /* JADX WARN: Code duplicated, block: B:156:0x02de  */
    /* JADX WARN: Code duplicated, block: B:157:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:160:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:162:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:164:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:165:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:168:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:189:0x0382  */
    /* JADX WARN: Code duplicated, block: B:199:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:83:0x017c  */
    @Override // p289u2.a
    public final void accept(Object obj) {
        boolean z;
        boolean z2;
        boolean z10;
        String str;
        boolean z11;
        boolean z12;
        boolean z13 = true;
        switch (this.f3084a) {
            case 0:
                if (obj != null) {
                    throw new ClassCastException();
                }
                AbstractC1178f0.f();
                throw null;
            case 1:
                if (obj != null) {
                    throw new ClassCastException();
                }
                AbstractC1178f0.f();
                throw null;
            case 2:
                j0 j0Var = (j0) obj;
                ArrayList arrayList = new ArrayList();
                String str2 = Build.BRAND;
                if ((SystemUtils.PRODUCT_HUAWEI.equalsIgnoreCase(str2) && "SNE-LX1".equalsIgnoreCase(Build.MODEL)) || (SystemUtils.PRODUCT_HONOR.equalsIgnoreCase(str2) && "STK-LX1".equalsIgnoreCase(Build.MODEL))) {
                    z = true;
                } else {
                    String str3 = Build.FINGERPRINT;
                    if (!str3.startsWith("generic") && !str3.startsWith("unknown")) {
                        String str4 = Build.MODEL;
                        if (!str4.contains("google_sdk") && !str4.contains("Emulator") && !str4.contains("Cuttlefish") && !str4.contains("Android SDK built for x86") && !Build.MANUFACTURER.contains("Genymotion") && ((!str2.startsWith("generic") || !Build.DEVICE.startsWith("generic")) && !Build.PRODUCT.equals("google_sdk"))) {
                            Build.HARDWARE.contains("ranchu");
                        }
                    }
                    z = false;
                }
                if (j0Var.a(ImageCaptureRotationOptionQuirk.class, z)) {
                    arrayList.add(new ImageCaptureRotationOptionQuirk());
                }
                if (j0Var.a(SurfaceOrderQuirk.class, true)) {
                    arrayList.add(new SurfaceOrderQuirk());
                }
                HashSet hashSet = CaptureFailedRetryQuirk.f18196a;
                Locale locale = Locale.US;
                String upperCase = str2.toUpperCase(locale);
                String str5 = Build.MODEL;
                if (j0Var.a(CaptureFailedRetryQuirk.class, CaptureFailedRetryQuirk.f18196a.contains(Pair.create(upperCase, str5.toUpperCase(locale))))) {
                    arrayList.add(new CaptureFailedRetryQuirk());
                }
                if (j0Var.a(LowMemoryQuirk.class, LowMemoryQuirk.f18199a.contains(str5.toUpperCase(locale)))) {
                    arrayList.add(new LowMemoryQuirk());
                }
                HashSet hashSet2 = LargeJpegImageQuirk.f18198a;
                if (j0Var.a(LargeJpegImageQuirk.class, "Samsung".equalsIgnoreCase(str2) || ("Vivo".equalsIgnoreCase(str2) && LargeJpegImageQuirk.f18198a.contains(str5.toUpperCase(locale))))) {
                    arrayList.add(new LargeJpegImageQuirk());
                }
                HashSet hashSet3 = IncorrectJpegMetadataQuirk.f18197a;
                if (j0Var.a(IncorrectJpegMetadataQuirk.class, "Samsung".equalsIgnoreCase(str2) && IncorrectJpegMetadataQuirk.f18197a.contains(Build.DEVICE.toUpperCase(locale)))) {
                    arrayList.add(new IncorrectJpegMetadataQuirk());
                }
                I.a.f7401a = new l0(0, arrayList);
                Y4.b.n("DeviceQuirks", "core DeviceQuirks = " + l0.l(I.a.f7401a));
                return;
            case 3:
                j0 j0Var2 = (j0) obj;
                ArrayList arrayList2 = new ArrayList();
                if (Build.VERSION.SDK_INT < 33) {
                    String str6 = Build.MANUFACTURER;
                    if ("SAMSUNG".equalsIgnoreCase(str6)) {
                        String str7 = Build.DEVICE;
                        if (!"F2Q".equalsIgnoreCase(str7) && !"Q2Q".equalsIgnoreCase(str7)) {
                            if (("OPPO".equalsIgnoreCase(str6) || !"OP4E75L1".equalsIgnoreCase(Build.DEVICE)) && (!"LENOVO".equalsIgnoreCase(str6) || !"Q706F".equalsIgnoreCase(Build.DEVICE))) {
                                z2 = false;
                            }
                        }
                        z2 = true;
                    } else if ("OPPO".equalsIgnoreCase(str6)) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                if (j0Var2.a(SurfaceViewStretchedQuirk.class, z2)) {
                    arrayList2.add(new SurfaceViewStretchedQuirk());
                }
                if (j0Var2.a(SurfaceViewNotCroppedByParentQuirk.class, "XIAOMI".equalsIgnoreCase(Build.MANUFACTURER) && "M2101K7AG".equalsIgnoreCase(Build.MODEL))) {
                    arrayList2.add(new SurfaceViewNotCroppedByParentQuirk());
                }
                T.a.f12896a = new l0(0, arrayList2);
                Y4.b.n("DeviceQuirks", "view DeviceQuirks = " + l0.l(T.a.f12896a));
                return;
            default:
                j0 j0Var3 = (j0) obj;
                ArrayList arrayList3 = new ArrayList();
                List list = ImageCapturePixelHDRPlusQuirk.f18180a;
                String str8 = Build.MODEL;
                if (j0Var3.a(ImageCapturePixelHDRPlusQuirk.class, list.contains(str8) && "Google".equals(Build.MANUFACTURER))) {
                    arrayList3.add(new ImageCapturePixelHDRPlusQuirk());
                }
                if (j0Var3.a(ExtraCroppingQuirk.class, ExtraCroppingQuirk.c())) {
                    arrayList3.add(new ExtraCroppingQuirk());
                }
                int i10 = Nexus4AndroidLTargetAspectRatioQuirk.f18188a;
                String str9 = Build.BRAND;
                "GOOGLE".equalsIgnoreCase(str9);
                if (j0Var3.a(Nexus4AndroidLTargetAspectRatioQuirk.class, false)) {
                    arrayList3.add(new Nexus4AndroidLTargetAspectRatioQuirk());
                }
                if (j0Var3.a(ExcludedSupportedSizesQuirk.class, ("OnePlus".equalsIgnoreCase(str9) && "OnePlus6".equalsIgnoreCase(Build.DEVICE)) || ("OnePlus".equalsIgnoreCase(str9) && "OnePlus6T".equalsIgnoreCase(Build.DEVICE)) || ((SystemUtils.PRODUCT_HUAWEI.equalsIgnoreCase(str9) && "HWANE".equalsIgnoreCase(Build.DEVICE)) || ExcludedSupportedSizesQuirk.c() || ExcludedSupportedSizesQuirk.b() || ("REDMI".equalsIgnoreCase(str9) && "joyeuse".equalsIgnoreCase(Build.DEVICE))))) {
                    arrayList3.add(new ExcludedSupportedSizesQuirk());
                }
                List list2 = CrashWhenTakingPhotoWithAutoFlashAEModeQuirk.f18168a;
                Locale locale2 = Locale.US;
                if (j0Var3.a(CrashWhenTakingPhotoWithAutoFlashAEModeQuirk.class, list2.contains(str8.toUpperCase(locale2)))) {
                    arrayList3.add(new CrashWhenTakingPhotoWithAutoFlashAEModeQuirk());
                }
                List list3 = PreviewPixelHDRnetQuirk.f18189a;
                String str10 = Build.MANUFACTURER;
                if (j0Var3.a(PreviewPixelHDRnetQuirk.class, "Google".equals(str10) && PreviewPixelHDRnetQuirk.f18189a.contains(Build.DEVICE.toLowerCase(Locale.getDefault())))) {
                    arrayList3.add(new PreviewPixelHDRnetQuirk());
                }
                if (j0Var3.a(StillCaptureFlashStopRepeatingQuirk.class, "SAMSUNG".equals(str10.toUpperCase(locale2)) && str8.toUpperCase(locale2).startsWith("SM-A716"))) {
                    arrayList3.add(new StillCaptureFlashStopRepeatingQuirk());
                }
                x0 x0Var = ExtraSupportedSurfaceCombinationsQuirk.f18170a;
                String str11 = Build.DEVICE;
                if ("heroqltevzw".equalsIgnoreCase(str11) || "heroqltetmo".equalsIgnoreCase(str11)) {
                    z10 = true;
                } else {
                    if ((!ConstProp.NT_AUTH_NAME_GOOGLE.equalsIgnoreCase(str9) ? false : ExtraSupportedSurfaceCombinationsQuirk.f18172c.contains(str8.toUpperCase(locale2))) || ExtraSupportedSurfaceCombinationsQuirk.b()) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                }
                if (j0Var3.a(ExtraSupportedSurfaceCombinationsQuirk.class, z10)) {
                    arrayList3.add(new ExtraSupportedSurfaceCombinationsQuirk());
                }
                if (j0Var3.a(FlashAvailabilityBufferUnderflowQuirk.class, FlashAvailabilityBufferUnderflowQuirk.f18174a.contains(new Pair(str10.toLowerCase(locale2), str8.toLowerCase(locale2))))) {
                    arrayList3.add(new FlashAvailabilityBufferUnderflowQuirk());
                }
                if (j0Var3.a(RepeatingStreamConstraintForVideoRecordingQuirk.class, "Huawei".equalsIgnoreCase(str9) && "mha-l29".equalsIgnoreCase(str8))) {
                    arrayList3.add(new RepeatingStreamConstraintForVideoRecordingQuirk());
                }
                if (j0Var3.a(TextureViewIsClosedQuirk.class, false)) {
                    arrayList3.add(new TextureViewIsClosedQuirk());
                }
                if (j0Var3.a(CaptureSessionOnClosedNotCalledQuirk.class, false)) {
                    arrayList3.add(new CaptureSessionOnClosedNotCalledQuirk());
                }
                if (j0Var3.a(TorchIsClosedAfterImageCapturingQuirk.class, TorchIsClosedAfterImageCapturingQuirk.f18192a.contains(str8.toLowerCase(locale2)))) {
                    arrayList3.add(new TorchIsClosedAfterImageCapturingQuirk());
                }
                List list4 = ZslDisablerQuirk.f18193a;
                if (j0Var3.a(ZslDisablerQuirk.class, ("samsung".equalsIgnoreCase(str9) && ZslDisablerQuirk.b(ZslDisablerQuirk.f18193a)) || ("xiaomi".equalsIgnoreCase(str9) && ZslDisablerQuirk.b(ZslDisablerQuirk.f18194b)))) {
                    arrayList3.add(new ZslDisablerQuirk());
                }
                if (j0Var3.a(ExtraSupportedOutputSizeQuirk.class, "motorola".equalsIgnoreCase(str9) && "moto e5 play".equalsIgnoreCase(str8))) {
                    arrayList3.add(new ExtraSupportedOutputSizeQuirk());
                }
                List list5 = InvalidVideoProfilesQuirk.f18183a;
                if (!"samsung".equalsIgnoreCase(str9) || !Build.ID.toLowerCase(Locale.ROOT).startsWith("tp1a")) {
                    List list6 = InvalidVideoProfilesQuirk.f18183a;
                    Locale locale3 = Locale.ROOT;
                    if (list6.contains(str8.toLowerCase(locale3))) {
                        String str12 = Build.ID;
                        if (!str12.toLowerCase(locale3).startsWith("tp1a") && !str12.toLowerCase(locale3).startsWith("td1a")) {
                            if (!"redmi".equalsIgnoreCase(str9) || "xiaomi".equalsIgnoreCase(str9)) {
                                str = Build.ID;
                                if (!str.toLowerCase(locale3).startsWith("tkq1") && !str.toLowerCase(locale3).startsWith("tp1a")) {
                                    if (!InvalidVideoProfilesQuirk.f18184b.contains(str8.toLowerCase(locale3))) {
                                        if (Build.VERSION.SDK_INT == 33) {
                                            z12 = true;
                                        } else {
                                            z12 = false;
                                        }
                                        if (!z12) {
                                            if (InvalidVideoProfilesQuirk.f18185c.contains(str8.toLowerCase(locale3))) {
                                                if (Build.VERSION.SDK_INT == 33) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                if (!z11) {
                                                    z13 = false;
                                                }
                                            } else {
                                                z13 = false;
                                            }
                                        }
                                    } else if (InvalidVideoProfilesQuirk.f18185c.contains(str8.toLowerCase(locale3))) {
                                        z13 = false;
                                    } else {
                                        if (Build.VERSION.SDK_INT == 33) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        if (!z11) {
                                            z13 = false;
                                        }
                                    }
                                }
                            } else if (!InvalidVideoProfilesQuirk.f18184b.contains(str8.toLowerCase(locale3))) {
                                if (Build.VERSION.SDK_INT == 33) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                if (!z12) {
                                    if (InvalidVideoProfilesQuirk.f18185c.contains(str8.toLowerCase(locale3))) {
                                        z13 = false;
                                    } else {
                                        if (Build.VERSION.SDK_INT == 33) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        if (!z11) {
                                            z13 = false;
                                        }
                                    }
                                }
                            } else if (InvalidVideoProfilesQuirk.f18185c.contains(str8.toLowerCase(locale3))) {
                                z13 = false;
                            } else {
                                if (Build.VERSION.SDK_INT == 33) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                if (!z11) {
                                    z13 = false;
                                }
                            }
                        }
                    } else if ("redmi".equalsIgnoreCase(str9)) {
                        str = Build.ID;
                        if (!str.toLowerCase(locale3).startsWith("tkq1")) {
                            if (!InvalidVideoProfilesQuirk.f18184b.contains(str8.toLowerCase(locale3))) {
                                if (Build.VERSION.SDK_INT == 33) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                if (!z12) {
                                    if (InvalidVideoProfilesQuirk.f18185c.contains(str8.toLowerCase(locale3))) {
                                        z13 = false;
                                    } else {
                                        if (Build.VERSION.SDK_INT == 33) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        if (!z11) {
                                            z13 = false;
                                        }
                                    }
                                }
                            } else if (InvalidVideoProfilesQuirk.f18185c.contains(str8.toLowerCase(locale3))) {
                                z13 = false;
                            } else {
                                if (Build.VERSION.SDK_INT == 33) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                if (!z11) {
                                    z13 = false;
                                }
                            }
                        }
                    } else {
                        str = Build.ID;
                        if (!str.toLowerCase(locale3).startsWith("tkq1")) {
                            if (!InvalidVideoProfilesQuirk.f18184b.contains(str8.toLowerCase(locale3))) {
                                if (Build.VERSION.SDK_INT == 33) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                if (!z12) {
                                    if (InvalidVideoProfilesQuirk.f18185c.contains(str8.toLowerCase(locale3))) {
                                        z13 = false;
                                    } else {
                                        if (Build.VERSION.SDK_INT == 33) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        if (!z11) {
                                            z13 = false;
                                        }
                                    }
                                }
                            } else if (InvalidVideoProfilesQuirk.f18185c.contains(str8.toLowerCase(locale3))) {
                                z13 = false;
                            } else {
                                if (Build.VERSION.SDK_INT == 33) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                if (!z11) {
                                    z13 = false;
                                }
                            }
                        }
                    }
                }
                if (j0Var3.a(InvalidVideoProfilesQuirk.class, z13)) {
                    arrayList3.add(new InvalidVideoProfilesQuirk());
                }
                if (j0Var3.a(Preview3AThreadCrashQuirk.class, "samsungexynos7870".equalsIgnoreCase(Build.HARDWARE))) {
                    arrayList3.add(new Preview3AThreadCrashQuirk());
                }
                if (j0Var3.a(SmallDisplaySizeQuirk.class, SmallDisplaySizeQuirk.f18190a.containsKey(str8.toUpperCase(locale2)))) {
                    arrayList3.add(new SmallDisplaySizeQuirk());
                }
                p331x.a.f48108a = new l0(0, arrayList3);
                Y4.b.n("DeviceQuirks", "camera2 DeviceQuirks = " + l0.l(p331x.a.f48108a));
                return;
        }
    }

    public /* synthetic */ c(U3.e eVar, int i10) {
        this.f3084a = i10;
    }
}
