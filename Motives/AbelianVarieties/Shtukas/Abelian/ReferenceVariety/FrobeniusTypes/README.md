# Frobenius Types

[Project guide](../../../../../../README.md) · [Up to ReferenceVariety](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.ReferenceVariety.FrobeniusTypes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 418 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [EigenvaluePairs](EigenvaluePairs.lean), imported by [Abelian/ReferenceVariety/FrobeniusTypes](../FrobeniusTypes.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusTypes/EigenvaluePairs](EigenvaluePairs.lean) → [ReferenceVariety/FrobeniusTypes](../FrobeniusTypes.lean) → … 7 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

From [EigenvaluePairs.lean](EigenvaluePairs.lean#L132) at line 132

~~~lean
theorem Pairs.ordinary [IsDomain R] [CharZero R] [Free R O] (inj : Function.Injective (algebraMap R K))
~~~

From [Roots.lean](Roots.lean#L81) at line 81

~~~lean
theorem exists_real {k : ℕ} (deg : P.natDegree ≤ k) : ∃ f : ℤ[X], f.Monic ∧ f.natDegree ≤ k ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Trace.lean](Trace.lean) | [<code>biForm</code>](Trace.lean#L13) | [<code>type_conj</code>](Trace.lean#L106) | [FixedLattice/OrdinaryFrobenius](../../../FixedLattice/OrdinaryFrobenius.lean) |
| [Roots.lean](Roots.lean) | [<code>toC</code>](Roots.lean#L43) | [<code>exists_real</code>](Roots.lean#L81) | [ReferenceVariety/ClassicalStatements](../ClassicalStatements.lean) |
| [EigenvaluePairs.lean](EigenvaluePairs.lean) | [<code>Pairs</code>](EigenvaluePairs.lean#L53) | [<code>Pairs.ordinary</code>](EigenvaluePairs.lean#L132) | [Roots](Roots.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalStatements.lean | 1 | [ReferenceVariety/ClassicalStatements](../ClassicalStatements.lean) → [FrobeniusTypes/Roots](Roots.lean) |
| FixedLattice | 1 | [FixedLattice/OrdinaryFrobenius](../../../FixedLattice/OrdinaryFrobenius.lean) → [FrobeniusTypes/Trace](Trace.lean) |
| Prime.lean | 1 | [Abelian/Prime](../../Prime.lean) → [FrobeniusTypes/Roots](Roots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusTypes.lean | 1 | [FrobeniusTypes/EigenvaluePairs](EigenvaluePairs.lean) → [ReferenceVariety/FrobeniusTypes](../FrobeniusTypes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
