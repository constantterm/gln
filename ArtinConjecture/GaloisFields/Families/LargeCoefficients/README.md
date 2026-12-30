# Large Coefficients

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LargeCoefficients</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 605 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/CyclicDescent/FamilyDescent](../CyclicDescent/FamilyDescent.lean). Follow that import in reverse to see the surrounding argument.

[LargeCoefficients/Main](Main.lean) → [CyclicDescent/FamilyDescent](../CyclicDescent/FamilyDescent.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem ArtinGaloisProofs.rk5_d.n_LargeO_holds : ArtinGaloisProofs.rk5_d.N_LargeO :=
~~~

From [Statements.lean](Statements.lean#L11) at line 11

~~~lean
abbrev bcT {B : ArtinGalois.Fam.Base} {Δ : FamilySystemData B} {D₀ : ArtinGalois.Fam.Datum B} {𝓦 : FamilySystem B.p} (hW : IsPadicFamilySystem Δ D₀ 𝓦) {i' i : 𝓦.I}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfPowers.lean](RootsOfPowers.lean) | [<code>ReciprocalRootPolynomial</code>](RootsOfPowers.lean#L10) | [<code>alg_main</code>](RootsOfPowers.lean#L132) | [HidaFamilies/Loci](../../Statements/HidaFamilies/Loci.lean) |
| [PlaceAbove.lean](PlaceAbove.lean) | — | [<code>above</code>](PlaceAbove.lean#L43) | [CyclicTowerBaseChange/Main](../../AutomorphicForms/CyclicTowerBaseChange/Main.lean) |
| [FiniteSubfield.lean](FiniteSubfield.lean) | — | [<code>fin_le</code>](FiniteSubfield.lean#L38) | [CyclicDescent/DescentStatements](../CyclicDescent/DescentStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>bcT</code>](Statements.lean#L11) | — | [CyclicDescent/DescentStatements](../CyclicDescent/DescentStatements.lean) |
| [HeckePolynomialSatakePowers.lean](HeckePolynomialSatakePowers.lean) | — | [<code>sat_link</code>](HeckePolynomialSatakePowers.lean#L22) | [PlaceAbove](PlaceAbove.lean) |
| [FiniteValues.lean](FiniteValues.lean) | — | [<code>fin_vals</code>](FiniteValues.lean#L32) | [Statements](Statements.lean) |
| [SatakeBoundOfFiniteness.lean](SatakeBoundOfFiniteness.lean) | — | [<code>satakeCoefficientBound_of_finite_extensions</code>](SatakeBoundOfFiniteness.lean#L19) | [HeckePolynomialSatakePowers](HeckePolynomialSatakePowers.lean) |
| [ComponentClassicalPoint.lean](ComponentClassicalPoint.lean) | — | [<code>exists_isAnchorOn_values_mem</code>](ComponentClassicalPoint.lean#L22) | [FiniteValues](FiniteValues.lean) |
| [FiniteClassicalPoint.lean](FiniteClassicalPoint.lean) | — | [<code>ArtinGaloisProofs.LargeCoefficientRing.anchorsFiniteValueFieldForall_holds</code>](FiniteClassicalPoint.lean#L12) | [ComponentClassicalPoint](ComponentClassicalPoint.lean) |
| [SatakeBound.lean](SatakeBound.lean) | — | [<code>ArtinGaloisProofs.LargeCoefficientRing.forallSatakeCoefficientBound_holds</code>](SatakeBound.lean#L5) | [SatakeBoundOfFiniteness](SatakeBoundOfFiniteness.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGaloisProofs.rk5_d.n_LargeO_holds</code>](Main.lean#L47) | [SatakeBound](SatakeBound.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [GaloisFamilies/LocalExtensionsFinite](../../Statements/GaloisFamilies/LocalExtensionsFinite.lean) → [LargeCoefficients/SatakeBoundOfFiniteness](SatakeBoundOfFiniteness.lean) |
| AutomorphicForms | 2 | [CyclicTowerBaseChange/Main](../../AutomorphicForms/CyclicTowerBaseChange/Main.lean) → [LargeCoefficients/PlaceAbove](PlaceAbove.lean) |
| CyclicDescent | 2 | [CyclicDescent/DescentStatements](../CyclicDescent/DescentStatements.lean) → [LargeCoefficients/FiniteSubfield](FiniteSubfield.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LargeCoefficients/RootsOfPowers](RootsOfPowers.lean) |
| EigenSystemBounds | 1 | [EigenSystemBounds/CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) → [LargeCoefficients/FiniteValues](FiniteValues.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointLifting | 2 | [LargeCoefficients/FiniteSubfield](FiniteSubfield.lean) → [PointLifting/BaseChangeCommutes](../PointLifting/BaseChangeCommutes.lean) |
| CyclicDescent | 1 | [LargeCoefficients/Main](Main.lean) → [CyclicDescent/FamilyDescent](../CyclicDescent/FamilyDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
