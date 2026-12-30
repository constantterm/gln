# Local Lattice

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.LocalLattice</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 634 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalLattice/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem blockLatticeExists_holds₂ (p : ℕ) [Fact p.Prime] : BlockLatticeExists p := by
~~~

From [SimpleFactors.lean](SimpleFactors.lean#L48) at line 48

~~~lean
theorem occurs_reduced_of_occurs_localLattice (hP : SubquotientTransport) {io : ℂ_[p] →+* CC} (E : la_Env L r Q O O' red) (hN : Nice io L r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>constantTermDecomposition</code>](Reduction.lean#L8) | [<code>exists_eq_mul_of_red_eq_zero</code>](Reduction.lean#L85) | <code>Mathlib</code> |
| [DependentRows.lean](DependentRows.lean) | — | [<code>exists_reduced_relation_of_relation</code>](DependentRows.lean#L44) | [Reduction](Reduction.lean) |
| [Env.lean](Env.lean) | [<code>la_Env</code>](Env.lean#L11) | [<code>la_env</code>](Env.lean#L40) | [DependentRows](DependentRows.lean) |
| [Lattice.lean](Lattice.lean) | [<code>integralRowSpace</code>](Lattice.lean#L9) | [<code>iso_mem_localLatticeSubspace_iff</code>](Lattice.lean#L65) | [Env](Env.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>bdd_cap_localLattice_finrank</code>](DimensionBound.lean#L23) | [Lattice](Lattice.lean) |
| [SimpleFactors.lean](SimpleFactors.lean) | — | [<code>occurs_reduced_of_occurs_localLattice</code>](SimpleFactors.lean#L48) | [DimensionBound](DimensionBound.lean) |
| [Main.lean](Main.lean) | — | [<code>blockLatticeExists_holds₂</code>](Main.lean#L7) | [SimpleFactors](SimpleFactors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockDefs.lean | 1 | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) → [LocalLattice/Env](Env.lean) |
| SenOperatorWeights | 1 | [EulerOperator/RowConnection](../../SenOperatorWeights/EulerOperator/RowConnection.lean) → [LocalLattice/Env](Env.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LocalLattice/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
