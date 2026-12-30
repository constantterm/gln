# Equivariant

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.Equivariant</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 282 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 19 theorem, 1 lemma.

## Reading path

One exit from this directory is [Trace](Trace.lean), imported by [AllFields/Assembly/PatchedChains](../../Assembly/PatchedChains.lean). Follow that import in reverse to see the surrounding argument.

[Equivariant/Trace](Trace.lean) → [Assembly/PatchedChains](../../Assembly/PatchedChains.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Trace.lean](Trace.lean#L83) at line 83

~~~lean
theorem traceOperator (h2 : p ≠ 2) : TraceOperator p κ :=
~~~

From [FreeCells.lean](FreeCells.lean#L32) at line 32

~~~lean
theorem Approx.exists_model (hp : p ≠ 2) {Y : UnitsActionSSetDiagram κ (SingleObj Γ)} {X : KSp κ (SingleObj Γ)} (hY : Tr.FinDim (space Y))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RepresentationSphereDefs.lean](RepresentationSphereDefs.lean) | [<code>Rho</code>](RepresentationSphereDefs.lean#L6) | — | [LadderLimits/Basic](../LadderLimits/Basic.lean) |
| [Induction.lean](Induction.lean) | — | [<code>Approx.induce</code>](Induction.lean#L28) | [CyclicTower/ShiftsAndRoofs](../CyclicTower/ShiftsAndRoofs.lean) |
| [FreeCells.lean](FreeCells.lean) | [<code>Cell.iteratedSuspension</code>](FreeCells.lean#L11) | [<code>Approx.exists_model</code>](FreeCells.lean#L32) | [CellAttachment/StableRange](../CellAttachment/StableRange.lean) |
| [RepresentationSphere.lean](RepresentationSphere.lean) | [<code>Rho.id</code>](RepresentationSphere.lean#L36) | [<code>Mid.faithful_cyc</code>](RepresentationSphere.lean#L58) | [Straightening/RotatingSphere](../Straightening/RotatingSphere.lean) |
| [Trace.lean](Trace.lean) | — | [<code>traceOperator</code>](Trace.lean#L83) | [SphericalWittVectors/Existence](../SphericalWittVectors/Existence.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 3 | [Duality/Degree](../Duality/Degree.lean) → [Equivariant/Trace](Trace.lean) |
| StableHomology | 2 | [StableHomology/Basic](../StableHomology/Basic.lean) → [Equivariant/FreeCells](FreeCells.lean) |
| BaseChange | 1 | [TraceTheorem/Statements](../../BaseChange/LefschetzCongruence/TraceTheorem/Statements.lean) → [Equivariant/Trace](Trace.lean) |
| CellAttachment | 1 | [CellAttachment/StableRange](../CellAttachment/StableRange.lean) → [Equivariant/FreeCells](FreeCells.lean) |
| CyclicTower | 1 | [CyclicTower/ShiftsAndRoofs](../CyclicTower/ShiftsAndRoofs.lean) → [Equivariant/Induction](Induction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicTower | 2 | [Equivariant/FreeCells](FreeCells.lean) → [CyclicTower/FixedLoci](../CyclicTower/FixedLoci.lean) |
| Assembly | 1 | [Equivariant/Trace](Trace.lean) → [Assembly/PatchedChains](../../Assembly/PatchedChains.lean) |
| Straightening | 1 | [Equivariant/RepresentationSphereDefs](RepresentationSphereDefs.lean) → [Straightening/RotatingSphere](../Straightening/RotatingSphere.lean) |
| TateEquivalence | 1 | [Equivariant/RepresentationSphere](RepresentationSphere.lean) → [TateEquivalence/Cospan](../TateEquivalence/Cospan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
