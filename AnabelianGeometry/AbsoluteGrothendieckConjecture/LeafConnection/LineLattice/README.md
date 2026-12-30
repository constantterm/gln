# Line Lattice

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.LineLattice</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 635 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [StableLattice](StableLattice.lean), imported by [ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice](../../ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice.lean). Follow that import in reverse to see the surrounding argument.

[LineLattice/StableLattice](StableLattice.lean) → [LeafLattices/TorsionLineLattice](../../ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StableLattice.lean](StableLattice.lean#L126) at line 126

~~~lean
theorem nn_lat : StableLatticeExists p := by
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem nn_main (_h1 : LineCoordinatesExist p) (_h2 : IndependenceStatement p) (_h3 : CoordinateNormProperties p) : LineLatticeStatement p := nn_N p
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalIdealLattices.lean](PrincipalIdealLattices.lean) | [<code>nn_pi</code>](PrincipalIdealLattices.lean#L26) | [<code>nn_count</code>](PrincipalIdealLattices.lean#L97) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>nn_Hol</code>](Statement.lean#L11) | — | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) |
| [LatticeGluing.lean](LatticeGluing.lean) | — | [<code>nn_glue</code>](LatticeGluing.lean#L9) | [Statement](Statement.lean) |
| [PoleExpansion.lean](PoleExpansion.lean) | [<code>nn_T</code>](PoleExpansion.lean#L9) | [<code>nn_rel_out</code>](PoleExpansion.lean#L87) | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | — | [<code>nn_free</code>](LatticeBasis.lean#L16) | [Statement](Statement.lean) |
| [FormalLattice.lean](FormalLattice.lean) | [<code>MemFormalLattice</code>](FormalLattice.lean#L8) | [<code>exists_pow_mul_wedge_eq_ik_of_memFormalLattice</code>](FormalLattice.lean#L97) | [PoleExpansion](PoleExpansion.lean) |
| [StableLattice.lean](StableLattice.lean) | — | [<code>nn_lat</code>](StableLattice.lean#L126) | [FormalLattice](FormalLattice.lean) |
| [Main.lean](Main.lean) | — | [<code>nn_main</code>](Main.lean#L11) | [StableLattice](StableLattice.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 8 | [ThickLeafFunctions/CoordinateIdeal](../../SenOperatorWeights/ThickLeafFunctions/CoordinateIdeal.lean) → [LineLattice/StableLattice](StableLattice.lean) |
| LineFunctions | 2 | [LineFunctions/TorsionPoints](../LineFunctions/TorsionPoints.lean) → [LineLattice/StableLattice](StableLattice.lean) |
| LeafModuleStatements.lean | 1 | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) → [LineLattice/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [LineLattice/StableLattice](StableLattice.lean) → [LeafLattices/TorsionLineLattice](../../ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice.lean) |
| CoordinatesAndNorms.lean | 1 | [LineLattice/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
