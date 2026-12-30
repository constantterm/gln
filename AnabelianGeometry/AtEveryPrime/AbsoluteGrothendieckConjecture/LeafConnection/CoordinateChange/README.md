# Coordinate Change

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.CoordinateChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 642 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateChange/Main](Main.lean) → [LeafConnection/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L158) at line 158

~~~lean
theorem coordinateChangeSplitting_of_normProperties_atEveryPrime (hN : CoordinateNormProperties p) (_ : IndependenceStatement p) : CoordinateChangeSplittingAtEveryPrime p := of_nu_atEveryPrime hN
~~~

From [ProductConnection.lean](ProductConnection.lean#L48) at line 48

~~~lean
theorem mapMatrix_coordChange_smul_atEveryPrime {k : ℕ} (c : PS m Z.G.CC) (M : Matrix (Fin k) (Fin k) (PS m Z.G.CC)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelCoordinates.lean](LevelCoordinates.lean) | [<code>tpβAtEveryPrime</code>](LevelCoordinates.lean#L12) | [<code>exists_subst_galois_eq_character_mul_atEveryPrime</code>](LevelCoordinates.lean#L131) | [CoordinateChange/LevelCoordinates](../../../../AbsoluteGrothendieckConjecture/LeafConnection/CoordinateChange/LevelCoordinates.lean) |
| [NormConditions.lean](NormConditions.lean) | [<code>eulerCoeffNewCoordsAtEveryPrime</code>](NormConditions.lean#L59) | [<code>nm_coordChange_q_sub_sp_top_lt_atEveryPrime</code>](NormConditions.lean#L108) | [LevelCoordinates](LevelCoordinates.lean) |
| [ProductConnection.lean](ProductConnection.lean) | [<code>levelFunctionRingAtEveryPrime</code>](ProductConnection.lean#L10) | [<code>mapMatrix_coordChange_smul_atEveryPrime</code>](ProductConnection.lean#L48) | [NormConditions](NormConditions.lean) |
| [Main.lean](Main.lean) | [<code>coordChangeVecAtEveryPrime</code>](Main.lean#L10) | [<code>coordinateChangeSplitting_of_normProperties_atEveryPrime</code>](Main.lean#L158) | [ProductConnection](ProductConnection.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [CoordinateChange/Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/CoordinateChange/Main.lean) → [CoordinateChange/Main](Main.lean) |
| LeafModuleStatements.lean | 1 | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) → [CoordinateChange/LevelCoordinates](LevelCoordinates.lean) |
| SenOperatorWeights | 1 | [EulerOperator/TorsionLeafModule](../../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) → [CoordinateChange/LevelCoordinates](LevelCoordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CoordinateChange/Main](Main.lean) → [LeafConnection/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
