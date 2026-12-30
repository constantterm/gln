# Direct Image

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.DirectImage</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 870 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 104 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean). Follow that import in reverse to see the surrounding argument.

[DirectImage/Main](Main.lean) → [LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `specialisation_zero_eq_self`

In this directory, [DirectImage.ClassSeparation](ClassSeparation.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{PS} \thinspace m \thinspace \mathsf{CC} )$

The conclusion is

$$
\mathsf{sp} \thinspace ( 0 : \mathsf{Fin} \thinspace m \to \mathbb{N} \infty ) \thinspace g = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem specialisation_zero_eq_self
    (g : PS m CC) :
    sp (0 : Fin m → ℕ∞) g = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Specialisation"]
    m1["ClassSeparation"]
    m2["Collected"]
    m3["Components"]
    m4["RegularRepresentation"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LevelZeroModule.Specialisation](../LevelZeroModule/Specialisation.lean) · [DirectImage.ClassSeparation](ClassSeparation.lean) · [ThickLeafFunctions.Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) · [DirectImage.Components](Components.lean) · [DirectImage.RegularRepresentation](RegularRepresentation.lean) · [Assembly.Main](../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassSeparation.lean](ClassSeparation.lean) | — | [<code>m1_uniq</code>](ClassSeparation.lean#L153) | [ThickLeafFunctions/Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) |
| [Components.lean](Components.lean) | — | [<code>m1_cmp</code>](Components.lean#L89) | [ClassSeparation](ClassSeparation.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>levelZeroFunctions</code>](RegularRepresentation.lean#L11) | [<code>m1_U_trace</code>](RegularRepresentation.lean#L135) | [ClassSeparation](ClassSeparation.lean) |
| [Matrices.lean](Matrices.lean) | [<code>galoisTwistSeries</code>](Matrices.lean#L35) | [<code>m1_map_smul</code>](Matrices.lean#L126) | [RegularRepresentation](RegularRepresentation.lean) |
| [LevelZeroComparison.lean](LevelZeroComparison.lean) | [<code>specialisationToFraction</code>](LevelZeroComparison.lean#L11) | [<code>sm_directImageModule_nabla</code>](LevelZeroComparison.lean#L103) | [Matrices](Matrices.lean) |
| [Main.lean](Main.lean) | [<code>levelFunctionFractions</code>](Main.lean#L12) | [<code>m1_main</code>](Main.lean#L137) | [LevelZeroComparison](LevelZeroComparison.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateNorm | 1 | [CoordinateNorm/Substitution](../CoordinateNorm/Substitution.lean) → [DirectImage/Components](Components.lean) |
| LevelZeroModule | 1 | [LevelZeroModule/Specialisation](../LevelZeroModule/Specialisation.lean) → [DirectImage/ClassSeparation](ClassSeparation.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [DirectImage/Matrices](Matrices.lean) |
| SenOperatorWeights | 1 | [ThickLeafFunctions/Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) → [DirectImage/ClassSeparation](ClassSeparation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [DirectImage/ClassSeparation](ClassSeparation.lean) → [DirectImage/ClassSeparation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/DirectImage/ClassSeparation.lean) |
| DiscBasis | 2 | [DirectImage/ClassSeparation](ClassSeparation.lean) → [DiscBasis/AlmostInvariantQuotients](../DiscBasis/AlmostInvariantQuotients.lean) |
| Assembly | 1 | [DirectImage/ClassSeparation](ClassSeparation.lean) → [Assembly/Main](../Assembly/Main.lean) |
| ClosedGroupsModuloCusps | 1 | [DirectImage/Main](Main.lean) → [LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean) |
| CoordinatesAndNorms.lean | 1 | [DirectImage/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
