# Meromorphic

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Meromorphic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 660 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ThetaFunctions/Assembly/Homomorphisms](../Assembly/Homomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Meromorphic/Defs](Defs.lean) → [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L17) at line 17

~~~lean
def IsLocallyAnalyticQuotient (F : E → ℂ) : Prop := ∀ a, ∃ p q : E → ℂ, AnalyticAt ℂ p a ∧ AnalyticAt ℂ q a ∧
~~~

From [CompactDomain.lean](CompactDomain.lean#L71) at line 71

~~~lean
theorem cpt_of {E : Type} [NormedAddCommGroup E] [NormedSpace ℝ E] [FiniteDimensional ℝ E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLocallyAnalyticQuotient</code>](Defs.lean#L17) | — | [Uniformization/OpenStabilizerHom](../Uniformization/OpenStabilizerHom.lean) |
| [CompactDomain.lean](CompactDomain.lean) | — | [<code>cpt_of</code>](CompactDomain.lean#L71) | [Defs](Defs.lean) |
| [DivisionBound.lean](DivisionBound.lean) | — | [<code>div_bd</code>](DivisionBound.lean#L59) | [Defs](Defs.lean) |
| [Part04.lean](Part04.lean) | — | [<code>exists_matrix_mulVec_of_countable_zeros</code>](Part04.lean#L109) | [TorusEmbedding/ClosedSubgroupLines](../TorusEmbedding/ClosedSubgroupLines.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sieg</code>](Part02.lean#L98) | [DivisionBound](DivisionBound.lean) |
| [LinearHomomorphism.lean](LinearHomomorphism.lean) | — | [<code>lin_of_rel</code>](LinearHomomorphism.lean#L60) | [Part04](Part04.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricPoints | 18 | [GeometricPoints/AlgebraicMapDefs](../GeometricPoints/AlgebraicMapDefs.lean) → [Meromorphic/CompactDomain](CompactDomain.lean) |
| Exponential | 13 | [Exponential/Conjugate](../Exponential/Conjugate.lean) → [Meromorphic/CompactDomain](CompactDomain.lean) |
| FieldEmbeddings | 12 | [FieldEmbeddings/ComplexEmbedding](../FieldEmbeddings/ComplexEmbedding.lean) → [Meromorphic/CompactDomain](CompactDomain.lean) |
| Assembly | 6 | [Assembly/Lemmas](../Assembly/Lemmas.lean) → [Meromorphic/CompactDomain](CompactDomain.lean) |
| Uniformization | 6 | [Uniformization/OpenStabilizerHom](../Uniformization/OpenStabilizerHom.lean) → [Meromorphic/CompactDomain](CompactDomain.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Meromorphic/CompactDomain](CompactDomain.lean) → [Assembly/Homomorphisms](../Assembly/Homomorphisms.lean) |
| Uniformization | 3 | [Meromorphic/CompactDomain](CompactDomain.lean) → [Uniformization/OpenStabilizerLemmas](../Uniformization/OpenStabilizerLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
