# Formal Module

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.FormalModule</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 550 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormalModule/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem integralityCriterion_holds₃ (p : ℕ) [Fact p.Prime] : IntegralityStatement p := by
~~~

From [Splitting.lean](Splitting.lean#L29) at line 29

~~~lean
theorem spl_of_lattice_splitting (E : it_Env L r) (hN : Nice io L r) (c : EigenbasisCoordinates L wt) {X : Type} [Fintype X]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>relationAnnihilatorRow</code>](Basic.lean#L62) | [<code>sum_smul_relationAnnihilatorRow</code>](Basic.lean#L83) | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) |
| [Env.lean](Env.lean) | [<code>it_Env</code>](Env.lean#L9) | [<code>clear</code>](Env.lean#L51) | [Basic](Basic.lean) |
| [Lattice.lean](Lattice.lean) | [<code>dualFamilyRow</code>](Lattice.lean#L11) | [<code>eq_top_of_smul_lattice_mem</code>](Lattice.lean#L91) | [Env](Env.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>exists_lattice_decomposition_sK_pow_smul</code>](Representatives.lean#L79) | [Lattice](Lattice.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>spl_of_lattice_splitting</code>](Splitting.lean#L29) | [Representatives](Representatives.lean) |
| [Main.lean](Main.lean) | — | [<code>integralityCriterion_holds₃</code>](Main.lean#L8) | [Splitting](Splitting.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockDefs.lean | 1 | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) → [FormalModule/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FormalModule/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
