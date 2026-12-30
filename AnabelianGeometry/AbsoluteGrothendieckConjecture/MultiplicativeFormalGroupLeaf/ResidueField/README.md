# Residue Field

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.ResidueField</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [FiniteResidues](FiniteResidues.lean), imported by [InertiaProjectivity/FixedFieldValuation/ResidueRootsOfUnity](../../InertiaProjectivity/FixedFieldValuation/ResidueRootsOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[ResidueField/FiniteResidues](FiniteResidues.lean) → [FixedFieldValuation/ResidueRootsOfUnity](../../InertiaProjectivity/FixedFieldValuation/ResidueRootsOfUnity.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteResidues.lean](FiniteResidues.lean#L161) at line 161

~~~lean
theorem completedMaxUnramified_exists_norm_aeval_lt_one (P : Polynomial (completedMaxUnramified p)) (hP : P.Monic)
~~~

From [TeichmullerLifting.lean](TeichmullerLifting.lean#L101) at line 101

~~~lean
theorem completedUnramified_exists_residue_root (hT : teichmullerResidueLifting p) (P : Polynomial (completedMaxUnramified p)) (hP : P.Monic)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedCompletion.lean](UnramifiedCompletion.lean) | [<code>maxUnramifiedImage</code>](UnramifiedCompletion.lean#L11) | [<code>exists_norm_aeval_lt_one_of_maxUnramifiedImage</code>](UnramifiedCompletion.lean#L25) | [GaloisActionOnCp/UnramifiedExtension](../GaloisActionOnCp/UnramifiedExtension.lean) |
| [TeichmullerLifting.lean](TeichmullerLifting.lean) | [<code>teichmullerResidueLifting</code>](TeichmullerLifting.lean#L66) | [<code>completedUnramified_exists_residue_root</code>](TeichmullerLifting.lean#L101) | [UnramifiedCompletion](UnramifiedCompletion.lean) |
| [HenselLifting.lean](HenselLifting.lean) | [<code>residuesInFiniteFields</code>](HenselLifting.lean#L12) | [<code>exists_norm_aeval_lt_one_of_residuesInFiniteFields</code>](HenselLifting.lean#L45) | [TeichmullerLifting](TeichmullerLifting.lean) |
| [FiniteResidues.lean](FiniteResidues.lean) | — | [<code>completedMaxUnramified_exists_norm_aeval_lt_one</code>](FiniteResidues.lean#L161) | [HenselLifting](HenselLifting.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ResidueField/HenselLifting](HenselLifting.lean) |
| GaloisActionOnCp | 1 | [GaloisActionOnCp/UnramifiedExtension](../GaloisActionOnCp/UnramifiedExtension.lean) → [ResidueField/UnramifiedCompletion](UnramifiedCompletion.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 2 | [ResidueField/FiniteResidues](FiniteResidues.lean) → [CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) |
| InertiaProjectivity | 1 | [ResidueField/FiniteResidues](FiniteResidues.lean) → [FixedFieldValuation/ResidueRootsOfUnity](../../InertiaProjectivity/FixedFieldValuation/ResidueRootsOfUnity.lean) |
| LeafTheoremInstance | 1 | [ResidueField/FiniteResidues](FiniteResidues.lean) → [LeafTheoremInstance/GaloisHypotheses](../LeafTheoremInstance/GaloisHypotheses.lean) |
| PadicGaloisTowers | 1 | [ResidueField/FiniteResidues](FiniteResidues.lean) → [TotallyRamified/Approximation](../../PadicGaloisTowers/TotallyRamified/Approximation.lean) |
| ProPGrothendieckConjecture | 1 | [ResidueField/FiniteResidues](FiniteResidues.lean) → [AffineCurveAndLocalFields/KummerExponents](../../../ProPGrothendieckConjecture/CurvesOverTowers/AffineCurveAndLocalFields/KummerExponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
