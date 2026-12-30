# Power Sums

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.PowerSums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 972 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Substitution](Substitution.lean), imported by [EisensteinDivisor/Ladder/SelmerDeterminant](../SelmerDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[PowerSums/Substitution](Substitution.lean) → [Ladder/SelmerDeterminant](../SelmerDeterminant.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Substitution.lean](Substitution.lean#L199) at line 199

~~~lean
theorem mass_mem (h : IsSelmer Th Ξ) (hγ : Axis S γ) (hf : IsTestFn S f) (hx : Th.IsPointOfSheet x) (hs : x.centre ≤ 𝔰) (j) :
~~~

From [ResiduallyTrivialModel.lean](ResiduallyTrivialModel.lean#L75) at line 75

~~~lean
theorem exists_model [IsArtinianRing R] (c : ρ.Cont A) (h : ∀ g i k, ∃ a ∈ maximalIdeal A, (ρ g - 1) i k - algebraMap A R a ∈ maximalIdeal R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResiduallyTrivialModel.lean](ResiduallyTrivialModel.lean) | — | [<code>exists_model</code>](ResiduallyTrivialModel.lean#L75) | [Cochains/Continuity](../../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) |
| [Residues.lean](Residues.lean) | [<code>Res</code>](Residues.lean#L10) | [<code>exists_poly</code>](Residues.lean#L158) | [Ladder/MassDefs](../MassDefs.lean) |
| [SelmerMatrixCoefficients.lean](SelmerMatrixCoefficients.lean) | [<code>one</code>](SelmerMatrixCoefficients.lean#L25) | [<code>main</code>](SelmerMatrixCoefficients.lean#L95) | [Residues](Residues.lean) |
| [TraceLimits.lean](TraceLimits.lean) | — | [<code>exists_weier</code>](TraceLimits.lean#L7) | [SelmerMatrixCoefficients](SelmerMatrixCoefficients.lean) |
| [Artinian.lean](Artinian.lean) | [<code>IsMod</code>](Artinian.lean#L79) | [<code>mass_limit</code>](Artinian.lean#L290) | [TraceLimits](TraceLimits.lean) |
| [Substitution.lean](Substitution.lean) | [<code>Def</code>](Substitution.lean#L22) | [<code>mass_mem</code>](Substitution.lean#L199) | [Artinian](Artinian.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [PowerSums/Substitution](Substitution.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [PowerSums/Substitution](Substitution.lean) |
| GaloisPoints | 2 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [PowerSums/Substitution](Substitution.lean) |
| AllFieldsProofs | 1 | [CyclicInduction/PowerSums](../../../../AllFieldsProofs/BaseChange/CyclicInduction/PowerSums.lean) → [PowerSums/Residues](Residues.lean) |
| BaseChange | 1 | [SelmerClasses/SelmerMatrix](../../../BaseChange/SelmerClasses/SelmerMatrix.lean) → [PowerSums/SelmerMatrixCoefficients](SelmerMatrixCoefficients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [PowerSums/ResiduallyTrivialModel](ResiduallyTrivialModel.lean) → [EdgeLemmas/PurePoint](../../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean) |
| SelmerDeterminant.lean | 1 | [PowerSums/Substitution](Substitution.lean) → [Ladder/SelmerDeterminant](../SelmerDeterminant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
