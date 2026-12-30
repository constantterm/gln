# Direct Image

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.DirectImage</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 725 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 81 theorem.

## Reading path

One exit from this directory is [ClassSeparation](ClassSeparation.lean), imported by [ClosedGroupsModuloCusps/LeafLattices/Main](../../ClosedGroupsModuloCusps/LeafLattices/Main.lean). Follow that import in reverse to see the surrounding argument.

[DirectImage/ClassSeparation](ClassSeparation.lean) → [LeafLattices/Main](../../ClosedGroupsModuloCusps/LeafLattices/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `m1_add_atEveryPrime`

In this directory, [DirectImage.ClassSeparation](ClassSeparation.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall i \thinspace a \thinspace b , Z . \beta \thinspace i \thinspace ( a + b ) = Z . \beta \thinspace i \thinspace a + Z . \beta \thinspace i \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem m1_add_atEveryPrime :
    ∀ i a b, Z.β i (a + b) = Z.β i a + Z.β i b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionLeafModule"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>LeafConnection.DirectImage.ClassSeparation"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>LeafConnection.DirectImage.ClassSeparation"]
    m3["LeafModuleStatements"]
    m4["Components"]
    m5["RegularRepresentation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EulerOperator.TorsionLeafModule](../../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) · [DirectImage.ClassSeparation](ClassSeparation.lean) · [DirectImage.ClassSeparation](../../../../AbsoluteGrothendieckConjecture/LeafConnection/DirectImage/ClassSeparation.lean) · [LeafConnection.LeafModuleStatements](../LeafModuleStatements.lean) · [DirectImage.Components](Components.lean) · [DirectImage.RegularRepresentation](RegularRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassSeparation.lean](ClassSeparation.lean) | — | [<code>m1_uniq_atEveryPrime</code>](ClassSeparation.lean#L60) | [DirectImage/ClassSeparation](../../../../AbsoluteGrothendieckConjecture/LeafConnection/DirectImage/ClassSeparation.lean) |
| [Components.lean](Components.lean) | — | [<code>m1_cmp_atEveryPrime'</code>](Components.lean#L76) | [ClassSeparation](ClassSeparation.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>levelZeroFunctionsAtEveryPrime</code>](RegularRepresentation.lean#L12) | [<code>m1_U_trace_atEveryPrime</code>](RegularRepresentation.lean#L101) | [ClassSeparation](ClassSeparation.lean) |
| [Matrices.lean](Matrices.lean) | [<code>galoisTwistSeriesAtEveryPrime</code>](Matrices.lean#L13) | [<code>m1_map_smul_atEveryPrime</code>](Matrices.lean#L115) | [RegularRepresentation](RegularRepresentation.lean) |
| [LevelZeroComparison.lean](LevelZeroComparison.lean) | [<code>specialisationToFractionAtEveryPrime</code>](LevelZeroComparison.lean#L12) | [<code>sm_directImageModule_nabla_atEveryPrime</code>](LevelZeroComparison.lean#L105) | [Matrices](Matrices.lean) |
| [Main.lean](Main.lean) | [<code>levelFunctionFractionsAtEveryPrime</code>](Main.lean#L12) | [<code>m1_conn_atEveryPrime</code>](Main.lean#L90) | [LevelZeroComparison](LevelZeroComparison.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [DirectImage/ClassSeparation](../../../../AbsoluteGrothendieckConjecture/LeafConnection/DirectImage/ClassSeparation.lean) → [DirectImage/ClassSeparation](ClassSeparation.lean) |
| LeafModuleStatements.lean | 1 | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) → [DirectImage/ClassSeparation](ClassSeparation.lean) |
| SenOperatorWeights | 1 | [EulerOperator/TorsionLeafModule](../../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) → [DirectImage/ClassSeparation](ClassSeparation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [DirectImage/ClassSeparation](ClassSeparation.lean) → [LeafLattices/Main](../../ClosedGroupsModuloCusps/LeafLattices/Main.lean) |
| CoordinatesAndNorms.lean | 1 | [DirectImage/Components](Components.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
| DiscBasis | 1 | [DirectImage/ClassSeparation](ClassSeparation.lean) → [DiscBasis/AlmostInvariantQuotients](../DiscBasis/AlmostInvariantQuotients.lean) |
| LevelDescent | 1 | [DirectImage/ClassSeparation](ClassSeparation.lean) → [LevelDescent/LevelRings](../LevelDescent/LevelRings.lean) |
