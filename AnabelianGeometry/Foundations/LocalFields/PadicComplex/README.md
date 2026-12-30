# Padic Complex

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.PadicComplex</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 551 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 1 instance, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Main](../../Assembly/CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[PadicComplex/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem G0_holds : G0 := by
~~~

From [CyclotomicAction.lean](CyclotomicAction.lean#L35) at line 35

~~~lean
theorem G0_A_chi {l : ℕ} [Fact l.Prime] (σ : Au l) (m n : ℕ) (z : ℂ_[l]) (hz : z ^ l ^ m = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicAction.lean](CyclotomicAction.lean) | — | [<code>G0_A_chi</code>](CyclotomicAction.lean#L35) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>isometryAlgHom₂</code>](Lemmas.lean#L7) | [<code>G0_B_ofFix</code>](Lemmas.lean#L44) | [CyclotomicAction](CyclotomicAction.lean) |
| [AlgebraicClosureIsometry.lean](AlgebraicClosureIsometry.lean) | [<code>padicAlgClToCompletion</code>](AlgebraicClosureIsometry.lean#L7) | [<code>padicAlgCl_norm_algHom</code>](AlgebraicClosureIsometry.lean#L39) | [Lemmas](Lemmas.lean) |
| [IsometricExtension.lean](IsometricExtension.lean) | — | [<code>exists_isometric_aut_extending</code>](IsometricExtension.lean#L35) | [AlgebraicClosureIsometry](AlgebraicClosureIsometry.lean) |
| [NormalClosure.lean](NormalClosure.lean) | — | [<code>exists_stable_field_transversal</code>](NormalClosure.lean#L17) | [IsometricExtension](IsometricExtension.lean) |
| [RootsOfUnitySystem.lean](RootsOfUnitySystem.lean) | [<code>additivePadicComplexUnits</code>](RootsOfUnitySystem.lean#L7) | [<code>nonempty_Ep</code>](RootsOfUnitySystem.lean#L44) | [NormalClosure](NormalClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>G0_holds</code>](Main.lean#L7) | [RootsOfUnitySystem](RootsOfUnitySystem.lean) |
| [RationalPolynomialRoots.lean](RationalPolynomialRoots.lean) | — | [<code>Dn_A_root</code>](RationalPolynomialRoots.lean#L30) | [SectionDatum/Tripod](../../FundamentalGroups/SectionDatum/Tripod.lean) |
| [AlgebraicNumbersDense.lean](AlgebraicNumbersDense.lean) | — | [<code>Dn_B_dense</code>](AlgebraicNumbersDense.lean#L7) | [RationalPolynomialRoots](RationalPolynomialRoots.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [SectionDatum/Tripod](../../FundamentalGroups/SectionDatum/Tripod.lean) → [PadicComplex/RationalPolynomialRoots](RationalPolynomialRoots.lean) |
| PadicEstimates | 1 | [PadicEstimates/DifferenceOfPowers](../PadicEstimates/DifferenceOfPowers.lean) → [PadicComplex/RationalPolynomialRoots](RationalPolynomialRoots.lean) |
| Statements | 1 | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) → [PadicComplex/CyclotomicAction](CyclotomicAction.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 6 | [PadicComplex/CyclotomicAction](CyclotomicAction.lean) → [Decompletion/ActionBound](../../PadicHodgeTheory/Decompletion/ActionBound.lean) |
| CyclotomicTower | 4 | [PadicComplex/CyclotomicAction](CyclotomicAction.lean) → [CyclotomicTower/Main](../CyclotomicTower/Main.lean) |
| Assembly | 1 | [PadicComplex/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) |
| Curves | 1 | [PadicComplex/Main](Main.lean) → [UltrafilterLimits/ValuesUnderAction](../../Curves/UltrafilterLimits/ValuesUnderAction.lean) |
| GaloisRepresentations | 1 | [PadicComplex/AlgebraicNumbersDense](AlgebraicNumbersDense.lean) → [VirtualRepresentations/StableLattice](../../GaloisRepresentations/VirtualRepresentations/StableLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
