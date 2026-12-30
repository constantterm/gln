# Transfer

[Project guide](../../../../../README.md) · [Up to AllIsomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AllIsomorphisms.Transfer</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 114 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [FibreSum](FibreSum.lean), imported by [CurvesOverTowers/MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/FibreSum](FibreSum.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FibreSum.lean](FibreSum.lean#L43) at line 43

~~~lean
theorem rc_of : SumsOverFibres := by
~~~

From [Cosets.lean](Cosets.lean#L43) at line 43

~~~lean
theorem coset_transfer_pow (m : s ∈ G) (n : ℕ) : rcT J q e (s ^ n) = n • rcT J q e s := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cosets.lean](Cosets.lean) | [<code>rcS</code>](Cosets.lean#L7) | [<code>coset_transfer_pow</code>](Cosets.lean#L43) | [Statements/ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) |
| [FibreSum.lean](FibreSum.lean) | — | [<code>rc_of</code>](FibreSum.lean#L43) | [Cosets](Cosets.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [FibreSums/ConstantFibreSum](../../../SurfaceGroupActions/FibreSums/ConstantFibreSum.lean) → [Transfer/FibreSum](FibreSum.lean) |
| InvarianceNearIdentity.lean | 1 | [AllIsomorphisms/InvarianceNearIdentity](../InvarianceNearIdentity.lean) → [Transfer/FibreSum](FibreSum.lean) |
| Statements | 1 | [Statements/ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) → [Transfer/Cosets](Cosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [Transfer/FibreSum](FibreSum.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
