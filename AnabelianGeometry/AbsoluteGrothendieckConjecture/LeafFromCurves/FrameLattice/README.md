# Frame Lattice

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.FrameLattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 348 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrameLattice/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem latticeStatement_holds (p : ℕ) [Fact p.Prime] : LatticeStatement p := by
~~~

From [LatticeSpan.lean](LatticeSpan.lean#L47) at line 47

~~~lean
theorem thetaColumns_mem_of_frame (T : Tilt p K E) (LL : Submodule K (Fin h → K))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticesAreFree.lean](LatticesAreFree.lean) | [<code>unitBallValuationSubring₃</code>](LatticesAreFree.lean#L9) | [<code>exists_basis_span_eq_integralSpan_eq</code>](LatticesAreFree.lean#L35) | [FreeWittModules/WittVectorMaps](../FreeWittModules/WittVectorMaps.lean) |
| [LatticeIntegralMatrices.lean](LatticeIntegralMatrices.lean) | — | [<code>exists_frobenius_iterate_mulVec_eq</code>](LatticeIntegralMatrices.lean#L47) | [LatticesAreFree](LatticesAreFree.lean) |
| [LatticeVectors.lean](LatticeVectors.lean) | [<code>thetaColumns</code>](LatticeVectors.lean#L16) | [<code>exists_ne_zero_norm_mul_le_one</code>](LatticeVectors.lean#L39) | [LatticeIntegralMatrices](LatticeIntegralMatrices.lean) |
| [LatticeSpan.lean](LatticeSpan.lean) | — | [<code>thetaColumns_mem_of_frame</code>](LatticeSpan.lean#L47) | [LatticeVectors](LatticeVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>latticeStatement_holds</code>](Main.lean#L9) | [LatticeSpan](LatticeSpan.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeWittModules | 1 | [FreeWittModules/WittVectorMaps](../FreeWittModules/WittVectorMaps.lean) → [FrameLattice/LatticesAreFree](LatticesAreFree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FrameLattice/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
