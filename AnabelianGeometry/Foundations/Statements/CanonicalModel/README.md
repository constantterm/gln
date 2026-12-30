# Canonical Model

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.CanonicalModel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 422 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 199 def, 4 structure, 6 abbrev.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [NumberFields/PadicEmbeddings/ValuationFromEmbedding](../../NumberFields/PadicEmbeddings/ValuationFromEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalModel/Basic](Basic.lean) → [PadicEmbeddings/ValuationFromEmbedding](../../NumberFields/PadicEmbeddings/ValuationFromEmbedding.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L20) at line 20

~~~lean
structure ShimuraDatum (G : Type) [Group G] where
~~~

From [OpenStabilizerQuotients.lean](OpenStabilizerQuotients.lean#L13) at line 13

~~~lean
def HasBoundedPoleAtOrbit (N : ℕ+) (n : ℕ) (y : G) (z : ℍ) (a : M) : Prop := a ∈ X.K (S.ComponentFuchsianGroup N y) ∧ ∀ w k, X.HasMeromorphicOrderAt a w k → -(n : ℤ) ≤ k ∧ (k < 0 → S.LevelEquivalent N z…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reciprocity.lean](Reciprocity.lean) | [<code>FiniteAdelesOf₂</code>](Reciprocity.lean#L7) | — | [FuchsianUniformization/Statement](../../FuchsianUniformization/Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>ShimuraDatum</code>](Basic.lean#L20) | — | [Reciprocity](Reciprocity.lean) |
| [GaussRingDivisors.lean](GaussRingDivisors.lean) | [<code>Gd</code>](GaussRingDivisors.lean#L10) | — | [Basic](Basic.lean) |
| [OpenStabilizerQuotients.lean](OpenStabilizerQuotients.lean) | [<code>HasBoundedPoleAtOrbit</code>](OpenStabilizerQuotients.lean#L13) | — | [GaussRingDivisors](GaussRingDivisors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FuchsianUniformization | 2 | [FuchsianUniformization/Statement](../../FuchsianUniformization/Statement.lean) → [CanonicalModel/Basic](Basic.lean) |
| ClassFieldTheory | 1 | [PrimeExponent/OrderTwoCharacter](../../ClassFieldTheory/PrimeExponent/OrderTwoCharacter.lean) → [CanonicalModel/OpenStabilizerQuotients](OpenStabilizerQuotients.lean) |
| CurveModels | 1 | [CurveModels/Constants](../CurveModels/Constants.lean) → [CanonicalModel/GaussRingDivisors](GaussRingDivisors.lean) |
| CurvesGoodReduction | 1 | [GoodReduction/RankOneStatements](../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) → [CanonicalModel/GaussRingDivisors](GaussRingDivisors.lean) |
| GaloisCohomology | 1 | [ModTwoClasses/UnramifiedCharacters](../../GaloisCohomology/ModTwoClasses/UnramifiedCharacters.lean) → [CanonicalModel/OpenStabilizerQuotients](OpenStabilizerQuotients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [CanonicalModel/Basic](Basic.lean) → [PadicEmbeddings/ValuationFromEmbedding](../../NumberFields/PadicEmbeddings/ValuationFromEmbedding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
