# Curve

[Project guide](../../../../README.md) · [Up to JetTransfer](../README.md)

<code>Reciprocity.FontaineMazur.JetTransfer.Curve</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,167 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [JetTransfer/ExactContact/Subfield](../ExactContact/Subfield.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Main](Main.lean) → [ExactContact/Subfield](../ExactContact/Subfield.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L85) at line 85

~~~lean
theorem Plane.onCurve (Q : Cover.Form Gal(F/ℚ)) (z : 𝓞 F) {δ₀ : Λ} {p : ℕ} {b : ℝ} (pos : 0 < δ₀) (le : δ₀ ≤ b • P p) :
~~~

From [Defs.lean](Defs.lean#L33) at line 33

~~~lean
theorem eventually_iff {p : Short G K → Prop} :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Short</code>](Defs.lean#L16) | [<code>eventually_iff</code>](Defs.lean#L33) | [Cover/Curve](../../Cover/Curve.lean) |
| [MovingFiltrations.lean](MovingFiltrations.lean) | [<code>IsFunction</code>](MovingFiltrations.lean#L40) | [<code>eventually_pairs</code>](MovingFiltrations.lean#L135) | [Defs](Defs.lean) |
| [SheetwiseConstantDivisors.lean](SheetwiseConstantDivisors.lean) | [<code>intervalSheetOrder</code>](SheetwiseConstantDivisors.lean#L19) | [<code>exists_thin</code>](SheetwiseConstantDivisors.lean#L133) | [Defs](Defs.lean) |
| [HarderNarasimhanLattice.lean](HarderNarasimhanLattice.lean) | — | [<code>farRank_nonpos</code>](HarderNarasimhanLattice.lean#L106) | [MovingFiltrations](MovingFiltrations.lean) |
| [Dimension.lean](Dimension.lean) | [<code>farWeight</code>](Dimension.lean#L20) | [<code>isLUB_sections</code>](Dimension.lean#L23) | [SheetwiseConstantDivisors](SheetwiseConstantDivisors.lean) |
| [FarPointFamily.lean](FarPointFamily.lean) | — | [<code>abs_farWeight_sub_le</code>](FarPointFamily.lean#L175) | [Dimension](Dimension.lean) |
| [Family.lean](Family.lean) | [<code>Choice</code>](Family.lean#L59) | [<code>eventually_le_lengthMod</code>](Family.lean#L240) | [FarPointFamily](FarPointFamily.lean) |
| [Generation.lean](Generation.lean) | — | [<code>IsMoving.eventually_follows</code>](Generation.lean#L49) | [Family](Family.lean) |
| [Main.lean](Main.lean) | [<code>windowAt</code>](Main.lean#L20) | [<code>Plane.onCurve</code>](Main.lean#L85) | [Generation](Generation.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 6 | [Cover/Curve](../../Cover/Curve.lean) → [Curve/Defs](Defs.lean) |
| Ground | 3 | [Pairing/Liouville](../../Ground/Pairing/Liouville.lean) → [Curve/MovingFiltrations](MovingFiltrations.lean) |
| DeRham | 2 | [Sections/Defs](../../DeRham/Sections/Defs.lean) → [Curve/Defs](Defs.lean) |
| Defs.lean | 1 | [JetTransfer/Defs](../Defs.lean) → [Curve/Defs](Defs.lean) |
| ExactContact | 1 | [ExactContact/LowFrequencyConditions](../ExactContact/LowFrequencyConditions.lean) → [Curve/Family](Family.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactContact | 2 | [Curve/Main](Main.lean) → [ExactContact/Subfield](../ExactContact/Subfield.lean) |
| DeRham | 1 | [Curve/HarderNarasimhanLattice](HarderNarasimhanLattice.lean) → [RiemannRoch/Dimension](../../DeRham/Sections/RiemannRoch/Dimension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
