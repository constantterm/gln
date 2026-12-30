# Harmonic Analysis

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.HarmonicAnalysis</code>

**Scope.** 0 local files, 24 Lean files including subdirectories, 2,874 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 67 def, 1 abbrev, 13 instance, 265 theorem.

## Reading path

One exit from this directory is [KunzeStein/HolderConverse](KunzeStein/HolderConverse.lean), imported by [AllFields/ArchimedeanComponents/KunzeStein](../../../../Results/AllFields/ArchimedeanComponents/KunzeStein.lean). Follow that import in reverse to see the surrounding argument.

[KunzeStein/HolderConverse](KunzeStein/HolderConverse.lean) → [ArchimedeanComponents/KunzeStein](../../../../Results/AllFields/ArchimedeanComponents/KunzeStein.lean) → [ArchimedeanComponents/Main](../../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KunzeStein/HolderConverse.lean](KunzeStein/HolderConverse.lean#L69) at line 69

~~~lean
theorem dual : St_dual := fun _ _ _ _ _ _ _ _ hp hΦ h => Dual.strong hp hΦ fun F hF _ _ h1 => h F hF h1
~~~

From [KunzeStein/Theorem.lean](KunzeStein/Theorem.lean#L29) at line 29

~~~lean
theorem formItself : End := end_of allCoefficients kunzeStein fun _ _ _ _ _ hn => ⟨inv hn, s_perp hn, bipolarKernelExistence_holds hn, s_vecs hn, hilbertSpaceRealization hn, (s_main hn).2⟩
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KunzeStein](KunzeStein/README.md) | 24 | [<code>dual</code>](KunzeStein/HolderConverse.lean#L69) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [StrongMultiplicityOne/Main](../AutomorphicForms/StrongMultiplicityOne/Main.lean) → [KunzeStein/Theorem](KunzeStein/Theorem.lean) |
| Proofs | 3 | [AdelicComparison/MeasureExtensionality](../../Proofs/ArchimedeanModels/RealGroups/AdelicComparison/MeasureExtensionality.lean) → [KunzeStein/BigCellMeasure](KunzeStein/BigCellMeasure.lean) |
| EveryPlace | 1 | [EveryPlace/Statement](../../EveryPlace/Statement.lean) → [KunzeStein/Statement](KunzeStein/Statement.lean) |
| GaloisRepresentations | 1 | [Reciprocity/Main](../GaloisRepresentations/Reciprocity/Main.lean) → [KunzeStein/Main](KunzeStein/Main.lean) |
| Statements | 1 | [AllNumberFields/FromTransfers](../Statements/AllNumberFields/FromTransfers.lean) → [KunzeStein/Main](KunzeStein/Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 4 | [KunzeStein/AllVectors](KunzeStein/AllVectors.lean) → [ArchimedeanComponents/WeakContainment](../../../../Results/AllFields/ArchimedeanComponents/WeakContainment.lean) |
| AutomorphicForms | 2 | [KunzeStein/Theorem](KunzeStein/Theorem.lean) → [CuspidalSpectrum/Temperedness](../AutomorphicForms/CuspidalSpectrum/Temperedness.lean) |
| Statements | 1 | [KunzeStein/Main](KunzeStein/Main.lean) → [Representations/Steps](../Statements/Representations/Steps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
