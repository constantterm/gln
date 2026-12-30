# Jacobian

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.Ramanujan.Cycles.Jacobian</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 564 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 1 instance, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cycles/Degree/Points](../Degree/Points.lean). Follow that import in reverse to see the surrounding argument.

[Jacobian/Main](Main.lean) → [Degree/Points](../Degree/Points.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem IsAdditive.point_eq (hk : ∀ u : kˣ, IsOfFinOrder u) {x y y' : X.Point} {l : X.Mod → B} (hl : IsAdditive (Set.Ici x) l)
~~~

From [HyperplaneClass.lean](HyperplaneClass.lean#L183) at line 183

~~~lean
theorem curve {y' : X.Point} (xy' : x ≤ y') (my' : IsMax y') : l y.sheaf = l y'.sheaf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinkowskiCount.lean](MinkowskiCount.lean) | [<code>Pencil</code>](MinkowskiCount.lean#L42) | [<code>Pencil.frequently'</code>](MinkowskiCount.lean#L163) | <code>Mathlib.RingTheory.Filtration</code> |
| [ConnectingSubvarieties.lean](ConnectingSubvarieties.lean) | — | [<code>connected</code>](ConnectingSubvarieties.lean#L132) | [CechCohomology/EulerCharacteristic](../../Variety/CechCohomology/EulerCharacteristic.lean) |
| [HyperplaneClass.lean](HyperplaneClass.lean) | [<code>divisor</code>](HyperplaneClass.lean#L34) | [<code>curve</code>](HyperplaneClass.lean#L183) | [ConnectingSubvarieties](ConnectingSubvarieties.lean) |
| [Main.lean](Main.lean) | — | [<code>IsAdditive.point_eq</code>](Main.lean#L7) | [HyperplaneClass](HyperplaneClass.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 8 | [CechCohomology/HilbertPolynomial](../../Variety/CechCohomology/HilbertPolynomial.lean) → [Jacobian/HyperplaneClass](HyperplaneClass.lean) |
| AdditiveFunctions.lean | 1 | [Cycles/AdditiveFunctions](../AdditiveFunctions.lean) → [Jacobian/ConnectingSubvarieties](ConnectingSubvarieties.lean) |
| Devissage.lean | 1 | [Cycles/Devissage](../Devissage.lean) → [Jacobian/HyperplaneClass](HyperplaneClass.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [Jacobian/Main](Main.lean) → [Variety/Points](../../../Cohomology/Variety/Points.lean) |
| BlowUp | 1 | [Jacobian/HyperplaneClass](HyperplaneClass.lean) → [BlowUp/FibreDegree](../BlowUp/FibreDegree.lean) |
| Degree | 1 | [Jacobian/Main](Main.lean) → [Degree/Points](../Degree/Points.lean) |
| GramIntersectionMatrix | 1 | [Jacobian/HyperplaneClass](HyperplaneClass.lean) → [Excess/Zeros](../../GramIntersectionMatrix/Excess/Zeros.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
