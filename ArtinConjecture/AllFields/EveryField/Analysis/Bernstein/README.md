# Bernstein

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Bernstein</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 582 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 1 instance, 61 theorem.

## Reading path

One exit from this directory is [Words](Words.lean), imported by [Analysis/IwahoriHecke/BernsteinRelations](../IwahoriHecke/BernsteinRelations.lean). Follow that import in reverse to see the surrounding argument.

[Bernstein/Words](Words.lean) → [IwahoriHecke/BernsteinRelations](../IwahoriHecke/BernsteinRelations.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Words.lean](Words.lean#L114) at line 114

~~~lean
theorem exists_tau {R : Type} [Ring R] {a b t : R} (hq : IsSMulRegular R q) (ab : Commute a b) (e : t * a * t = q • b)
~~~

From [IwahoriDecompositionFactor.lean](IwahoriDecompositionFactor.lean#L54) at line 54

~~~lean
theorem factor {B C : Subgroup (GL (Fin N) K)} {β γ} (hB : ∀ g, HasValuationPattern ϖ β g → g ∈ B) (hC : ∀ g, HasValuationPattern ϖ γ g → g ∈ C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>IsUnitAfterInverting</code>](Algebra.lean#L5) | [<code>exists_perm</code>](Algebra.lean#L53) | <code>Mathlib</code> |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>dl</code>](DoubleCosets.lean#L11) | [<code>T_quad</code>](DoubleCosets.lean#L78) | [IwahoriHecke/Action](../IwahoriHecke/Action.lean) |
| [IwahoriDecompositionFactor.lean](IwahoriDecompositionFactor.lean) | [<code>ultra</code>](IwahoriDecompositionFactor.lean#L10) | [<code>factor</code>](IwahoriDecompositionFactor.lean#L54) | [IwahoriHecke/Action](../IwahoriHecke/Action.lean) |
| [IwahoriMatsumoto.lean](IwahoriMatsumoto.lean) | [<code>mm</code>](IwahoriMatsumoto.lean#L12) | [<code>quad</code>](IwahoriMatsumoto.lean#L87) | [IwahoriDecompositionFactor](IwahoriDecompositionFactor.lean) |
| [Words.lean](Words.lean) | [<code>cy</code>](Words.lean#L14) | [<code>exists_tau</code>](Words.lean#L114) | [IwahoriMatsumoto](IwahoriMatsumoto.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriHecke | 2 | [IwahoriHecke/Action](../IwahoriHecke/Action.lean) → [Bernstein/IwahoriDecompositionFactor](IwahoriDecompositionFactor.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Bernstein/IwahoriDecompositionFactor](IwahoriDecompositionFactor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriHecke | 1 | [Bernstein/Words](Words.lean) → [IwahoriHecke/BernsteinRelations](../IwahoriHecke/BernsteinRelations.lean) |
| RankInduction | 1 | [Bernstein/IwahoriDecompositionFactor](IwahoriDecompositionFactor.lean) → [Determinant/CriticalCentralCharacter](../../RankInduction/Determinant/CriticalCentralCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
