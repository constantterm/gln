# Flat Modules

[Project guide](../../../../README.md) · [Up to Pairing](../README.md)

<code>GaussianModel.Ramanujan.Pairing.FlatModules</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 722 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [ClassOfFlatModule](ClassOfFlatModule.lean), imported by [Tower/Lift/ExternalProductClass](../../../ArthurParameters/Tower/Lift/ExternalProductClass.lean). Follow that import in reverse to see the surrounding argument.

[FlatModules/ClassOfFlatModule](ClassOfFlatModule.lean) → [Lift/ExternalProductClass](../../../ArthurParameters/Tower/Lift/ExternalProductClass.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [ClassOfFlatModule.lean](ClassOfFlatModule.lean#L112) at line 112

~~~lean
theorem ColouredBase₂.cls_of (t : 𝔸.ColouredBase₂ C 𝒞) (flat : 𝔸.acyclic R C.Z X.dim M) {l} (hl : C.IsClass l) {a : X.G} (ample : X.Ample a)
~~~

From [FlatExtension.lean](FlatExtension.lean#L143) at line 143

~~~lean
theorem hasClass [Y.Projective] [C.Smooth] {α : O.toAlg.Action f N} {l} (hl : C.IsClass l) (junk : ∀ x (V : X.Mod), ¬ (x ∈ C.Z ∧ V.Over x) → l x V = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColourFractions.lean](ColourFractions.lean) | [<code>Rep</code>](ColourFractions.lean#L24) | [<code>Rep.vanishes</code>](ColourFractions.lean#L51) | [Pairing/TorAcyclic](../TorAcyclic.lean) |
| [Twist.lean](Twist.lean) | [<code>untwist</code>](Twist.lean#L15) | [<code>Setting.Presents.twist</code>](Twist.lean#L111) | [Pairing/DerivedProduct](../DerivedProduct.lean) |
| [ClassOfFlatModule.lean](ClassOfFlatModule.lean) | [<code>Restricts</code>](ClassOfFlatModule.lean#L74) | [<code>ColouredBase₂.cls_of</code>](ClassOfFlatModule.lean#L112) | [Pairing/Main](../Main.lean) |
| [LocalVanishing.lean](LocalVanishing.lean) | — | [<code>ColouredBase₂.cls_of_off</code>](LocalVanishing.lean#L152) | [Pairing/Main](../Main.lean) |
| [FlatExtension.lean](FlatExtension.lean) | [<code>Shows</code>](FlatExtension.lean#L134) | [<code>hasClass</code>](FlatExtension.lean#L143) | [LocalVanishing](LocalVanishing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laminations | 2 | [Germs/Restriction](../../Laminations/Germs/Restriction.lean) → [FlatModules/ColourFractions](ColourFractions.lean) |
| Main.lean | 2 | [Pairing/Main](../Main.lean) → [FlatModules/ClassOfFlatModule](ClassOfFlatModule.lean) |
| DerivedProduct.lean | 1 | [Pairing/DerivedProduct](../DerivedProduct.lean) → [FlatModules/Twist](Twist.lean) |
| Descent | 1 | [Descent/SupportedModules](../../Descent/SupportedModules.lean) → [FlatModules/LocalVanishing](LocalVanishing.lean) |
| Module | 1 | [Large/OrdinaryCohomology](../../Module/Large/OrdinaryCohomology.lean) → [FlatModules/FlatExtension](FlatExtension.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 3 | [FlatModules/ClassOfFlatModule](ClassOfFlatModule.lean) → [Lift/ExternalProductClass](../../../ArthurParameters/Tower/Lift/ExternalProductClass.lean) |
| Averaging | 2 | [FlatModules/FlatExtension](FlatExtension.lean) → [Averaging/Corner](../../Averaging/Corner.lean) |
| Main.lean | 1 | [FlatModules/Twist](Twist.lean) → [Pairing/Main](../Main.lean) |
| TorsionFunctor | 1 | [FlatModules/ColourFractions](ColourFractions.lean) → [TorsionFunctor/Defs](../TorsionFunctor/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
