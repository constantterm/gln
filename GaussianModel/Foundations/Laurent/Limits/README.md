# Limits

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Limits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 331 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AllRanks/Volume/FiniteOperatorSets](../../../AllRanks/Volume/FiniteOperatorSets.lean). Follow that import in reverse to see the surrounding argument.

[Limits/Descent](Descent.lean) → [Volume/FiniteOperatorSets](../../../AllRanks/Volume/FiniteOperatorSets.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L68) at line 68

~~~lean
theorem mem_range_map : X ∈ range (map φ) ↔ ∀ j, map (σ j) X = map (τ j) X := by
~~~

From [UltrapowerDescent.lean](UltrapowerDescent.lean#L86) at line 86

~~~lean
@[simp] theorem iso_one_ultra : Y.image (Ser.map (diag U)) ≋ 1 ↔ Y ≋ 1 := (regular U).iso_one_iff
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrapowerScalars.lean](UltrapowerScalars.lean) | [<code>NearlyAgreeingCopiesVote</code>](UltrapowerScalars.lean#L7) | [<code>mkScalar_surjective</code>](UltrapowerScalars.lean#L84) | [Series/Ultrapower](../Series/Ultrapower.lean) |
| [Descent.lean](Descent.lean) | — | [<code>mem_range_map</code>](Descent.lean#L68) | [GaloisGroup/OperatorGaloisTheory](../GaloisGroup/OperatorGaloisTheory.lean) |
| [RegularExtensions.lean](RegularExtensions.lean) | [<code>algebraic</code>](RegularExtensions.lean#L8) | [<code>iso_one_iff</code>](RegularExtensions.lean#L49) | [GaloisGroup/Basic](../GaloisGroup/Basic.lean) |
| [UltrapowerDescent.lean](UltrapowerDescent.lean) | [<code>pairs</code>](UltrapowerDescent.lean#L12) | [<code>iso_one_ultra</code>](UltrapowerDescent.lean#L86) | [RegularExtensions](RegularExtensions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Series | 3 | [Series/Substitution](../Series/Substitution.lean) → [Limits/Descent](Descent.lean) |
| GaloisGroup | 2 | [GaloisGroup/OperatorGaloisTheory](../GaloisGroup/OperatorGaloisTheory.lean) → [Limits/Descent](Descent.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [Limits/UltrapowerDescent](UltrapowerDescent.lean) → [RichFields/UltrapowerClosureEnvelope](../RichFields/UltrapowerClosureEnvelope.lean) |
| AllRanks | 1 | [Limits/Descent](Descent.lean) → [Volume/FiniteOperatorSets](../../../AllRanks/Volume/FiniteOperatorSets.lean) |
| Examples | 1 | [Limits/UltrapowerScalars](UltrapowerScalars.lean) → [Examples/Matrices](../Examples/Matrices.lean) |
| GaussLemma | 1 | [Limits/UltrapowerDescent](UltrapowerDescent.lean) → [GaussLemma/ValuationBound](../GaussLemma/ValuationBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
