# Scalars

[Project guide](../../../../README.md) · [Up to Extension](../README.md)

<code>Reciprocity.FontaineMazur.Extension.Scalars</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,276 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 2 class, 3 abbrev, 31 instance, 154 theorem.

## Reading path

One exit from this directory is [ExtendedDepths](ExtendedDepths.lean), imported by [FontaineMazur/Extension/Scalars](../Scalars.lean). Follow that import in reverse to see the surrounding argument.

[Scalars/ExtendedDepths](ExtendedDepths.lean) → [Extension/Scalars](../Scalars.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExtendedDepths.lean](ExtendedDepths.lean#L166) at line 166

~~~lean
theorem splitPlaces : (ground G).SplitPlaces :=
~~~

From [CompletedFractions.lean](CompletedFractions.lean#L326) at line 326

~~~lean
theorem norm_eq_valHom (δ : Frac M M) : ‖δ‖ = valHom M |δ| := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedFractions.lean](CompletedFractions.lean) | [<code>IsShift</code>](CompletedFractions.lean#L13) | [<code>norm_eq_valHom</code>](CompletedFractions.lean#L326) | [ValuedLattice/Basic](../../../../ForMathlib/ValuedLattice/Basic.lean) |
| [Divisible.lean](Divisible.lean) | — | [<code>nonempty_normedSpace</code>](Divisible.lean#L69) | [ValuedLattice/Basic](../../../../ForMathlib/ValuedLattice/Basic.lean) |
| [Monoid.lean](Monoid.lean) | [<code>KeepsScalars</code>](Monoid.lean#L242) | [<code>scalar_vadd_vol</code>](Monoid.lean#L276) | [CompletedFractions](CompletedFractions.lean) |
| [Depths.lean](Depths.lean) | [<code>NewDepth</code>](Depths.lean#L14) | [<code>val_of_ofDepth</code>](Depths.lean#L53) | [Monoid](Monoid.lean) |
| [TwistedLattices.lean](TwistedLattices.lean) | [<code>NewLat</code>](TwistedLattices.lean#L59) | [<code>isComplete_Icc</code>](TwistedLattices.lean#L307) | [Depths](Depths.lean) |
| [ExtendedDepths.lean](ExtendedDepths.lean) | [<code>bundle</code>](ExtendedDepths.lean#L14) | [<code>splitPlaces</code>](ExtendedDepths.lean#L166) | [TwistedLattices](TwistedLattices.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 4 | [Lattice/Degree](../../Ground/Lattice/Degree.lean) → [Scalars/TwistedLattices](TwistedLattices.lean) |
| ForMathlib | 2 | [ValuedLattice/Basic](../../../../ForMathlib/ValuedLattice/Basic.lean) → [Scalars/Divisible](Divisible.lean) |
| Defs.lean | 1 | [Extension/Defs](../Defs.lean) → [Scalars/ExtendedDepths](ExtendedDepths.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 1 | [Scalars/CompletedFractions](CompletedFractions.lean) → [Place/RayTwist](../../Local/ScalarPlaces/Place/RayTwist.lean) |
| Scalars.lean | 1 | [Scalars/ExtendedDepths](ExtendedDepths.lean) → [Extension/Scalars](../Scalars.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
