# Matrices

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.Matrices</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 772 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 1 instance, 51 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Moduli/Tripod/Defs](../Tripod/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Matrices/Defs](Defs.lean) → [Tripod/Defs](../Tripod/Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L6) at line 6

~~~lean
def Imitates (P : Class L) (Q : Class Ω) : Prop :=
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem theorem6 [InfinitelyMany] [PlacesAreFlat] [Converges] [Tripod.Theory] {L : Lin} [World L] [Sheaves L] [Places L] (c : SmoothCurve L) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complex.lean](Complex.lean) | — | [<code>exists_real</code>](Complex.lean#L25) | <code>Mathlib</code> |
| [Plane.lean](Plane.lean) | [<code>point</code>](Plane.lean#L8) | [<code>poincare</code>](Plane.lean#L54) | <code>Mathlib</code> |
| [Volume.lean](Volume.lean) | [<code>logVol</code>](Volume.lean#L8) | [<code>logVol_near</code>](Volume.lean#L98) | <code>Mathlib</code> |
| [KempfNessBalancing.lean](KempfNessBalancing.lean) | [<code>HilbertSchmidtOperators</code>](KempfNessBalancing.lean#L9) | [<code>exists_small</code>](KempfNessBalancing.lean#L79) | [Volume](Volume.lean) |
| [Inequality.lean](Inequality.lean) | [<code>dot</code>](Inequality.lean#L9) | [<code>slack_nonneg</code>](Inequality.lean#L88) | [KempfNessBalancing](KempfNessBalancing.lean) |
| [Defs.lean](Defs.lean) | [<code>Imitates</code>](Defs.lean#L6) | — | [LinearAlgebra/Homomorphisms](../../LinearAlgebra/Homomorphisms.lean) |
| [Tables.lean](Tables.lean) | [<code>realTables</code>](Tables.lean#L12) | [<code>ordinary_of_near</code>](Tables.lean#L81) | [Defs](Defs.lean) |
| [Geometry.lean](Geometry.lean) | [<code>Geometry</code>](Geometry.lean#L8) | [<code>not_ordinary</code>](Geometry.lean#L35) | [Tables](Tables.lean) |
| [Flat.lean](Flat.lean) | — | [<code>imitates_of_flat</code>](Flat.lean#L7) | [Defs](Defs.lean) |
| [JointLaw.lean](JointLaw.lean) | — | [<code>joint_laws</code>](JointLaw.lean#L49) | [LatticeModel/Main](../../Lines/LatticeModel/Main.lean) |
| [Line.lean](Line.lean) | — | [<code>exists_geometry</code>](Line.lean#L18) | [JointLaw](JointLaw.lean) |
| [Main.lean](Main.lean) | — | [<code>theorem6</code>](Main.lean#L8) | [Line](Line.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lines | 3 | [Lines/Defs](../../Lines/Defs.lean) → [Matrices/Line](Line.lean) |
| Classes | 1 | [Classes/Main](../../Classes/Main.lean) → [Matrices/Geometry](Geometry.lean) |
| LinearAlgebra | 1 | [LinearAlgebra/Homomorphisms](../../LinearAlgebra/Homomorphisms.lean) → [Matrices/Defs](Defs.lean) |
| Sites | 1 | [Sites/PermutationStableClasses](../../Sites/PermutationStableClasses.lean) → [Matrices/Tables](Tables.lean) |
| Statement | 1 | [Nullstellensatz/Types](../../Statement/Nullstellensatz/Types.lean) → [Matrices/Flat](Flat.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Matrices/Main](Main.lean) → [Moduli/Main](../Main.lean) |
| Tripod | 1 | [Matrices/Defs](Defs.lean) → [Tripod/Defs](../Tripod/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
