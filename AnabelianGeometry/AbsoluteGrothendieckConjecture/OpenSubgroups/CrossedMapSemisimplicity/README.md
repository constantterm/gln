# Crossed Map Semisimplicity

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.CrossedMapSemisimplicity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 503 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/OpenSubgroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedMapSemisimplicity/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem generatorPowerAutSemisimple_holds : AbsoluteGrothendieck.OpenSubgroupsFreeSurfaceProP.GeneratorPowerAutSemisimple p := by
~~~

From [AnnihilatingPolynomial.lean](AnnihilatingPolynomial.lean#L102) at line 102

~~~lean
theorem exists_one_add_sq_pow_pow_eq_one_add_mul (m j n : ℕ) (h : n ≤ j + 1) : ∃ s : ℕ, ((1 + p ^ 2) ^ m) ^ (p ^ j) = 1 + p ^ n * s := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedMaps.lean](CrossedMaps.lean) | [<code>normalizedCosetRep</code>](CrossedMaps.lean#L43) | [<code>crossedMap_pow_one_add_mul</code>](CrossedMaps.lean#L151) | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [FreeSystemGenerates.lean](FreeSystemGenerates.lean) | — | [<code>eq_top_of_isClosed_of_freeSystem_mem</code>](FreeSystemGenerates.lean#L23) | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [AnnihilatingPolynomial.lean](AnnihilatingPolynomial.lean) | — | [<code>exists_one_add_sq_pow_pow_eq_one_add_mul</code>](AnnihilatingPolynomial.lean#L102) | [FreeSystemGenerates](FreeSystemGenerates.lean) |
| [Main.lean](Main.lean) | — | [<code>generatorPowerAutSemisimple_holds</code>](Main.lean#L9) | [AnnihilatingPolynomial](AnnihilatingPolynomial.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [CrossedMapSemisimplicity/CrossedMaps](CrossedMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CrossedMapSemisimplicity/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
