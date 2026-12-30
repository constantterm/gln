# Cyclotomic Character

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.CyclotomicCharacter</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [InfiniteImage](InfiniteImage.lean), imported by [ProPGrothendieckConjecture/FourPuncturedLine/ResidueAutomorphismLift](../../FourPuncturedLine/ResidueAutomorphismLift.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicCharacter/InfiniteImage](InfiniteImage.lean) → [FourPuncturedLine/ResidueAutomorphismLift](../../FourPuncturedLine/ResidueAutomorphismLift.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `positiveGenusSubPadicCriterion_of`

In this directory, [CyclotomicCharacter.InfiniteImage](InfiniteImage.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ud} : \mathbf{N1} )$

- $( \mathsf{xt} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `DenseImpliesOpenScalarSplits`, $\mathbf{N2}$ denotes `AllTypesOverSubPadicField`, $\mathbf{N3}$ denotes `PositiveGenusSubPadicCriterion`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem positiveGenusSubPadicCriterion_of
    (ud : DenseImpliesOpenScalarSplits)
    (xt : AllTypesOverSubPadicField) :
    PositiveGenusSubPadicCriterion
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicPowers"]
    m1["InfiniteImage"]
    m2["BasePoint"]
    m3["RootsOfUnity"]
    m4["ResidueAutomorphismLift"]
    m5["Part48"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NodalCurves.PadicPowers](../../../AbsoluteGrothendieckConjecture/NodalCurves/PadicPowers.lean) · [CyclotomicCharacter.InfiniteImage](InfiniteImage.lean) · [UniformAction.BasePoint](../../SurfaceGroupActions/RepresentationDeformations/UniformAction/BasePoint.lean) · [Towers.RootsOfUnity](../../SurfaceGroupActions/SenTheory/Towers/RootsOfUnity.lean) · [FourPuncturedLine.ResidueAutomorphismLift](../../FourPuncturedLine/ResidueAutomorphismLift.lean) · [Part19.Part48](../../Curves/LemmasTwentyThree/Part19/Part48.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteImage.lean](InfiniteImage.lean) | — | [<code>positiveGenusSubPadicCriterion_of</code>](InfiniteImage.lean#L60) | [MarkedGroups/ZariskiDenseImageDefs](../ZariskiDenseImageDefs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [Steps/Part07](../../SurfaceGroupActions/OneFibre/Steps/Part07.lean) → [CyclotomicCharacter/InfiniteImage](InfiniteImage.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/Embedding](../../CurvesBelowTowers/Embedding.lean) → [CyclotomicCharacter/InfiniteImage](InfiniteImage.lean) |
| AbsoluteGrothendieckConjecture | 1 | [NodalCurves/PadicPowers](../../../AbsoluteGrothendieckConjecture/NodalCurves/PadicPowers.lean) → [CyclotomicCharacter/InfiniteImage](InfiniteImage.lean) |
| Part01 | 1 | [Part01/Main](../Part01/Main.lean) → [CyclotomicCharacter/InfiniteImage](InfiniteImage.lean) |
| ZariskiDenseImageDefs.lean | 1 | [MarkedGroups/ZariskiDenseImageDefs](../ZariskiDenseImageDefs.lean) → [CyclotomicCharacter/InfiniteImage](InfiniteImage.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 3 | [CyclotomicCharacter/InfiniteImage](InfiniteImage.lean) → [UnramifiedExtensions/NoFiniteOrbit](../../InfiniteGeometricImage/UnramifiedExtensions/NoFiniteOrbit.lean) |
| IrreducibleLayers | 3 | [CyclotomicCharacter/InfiniteImage](InfiniteImage.lean) → [CyclotomicCharacter/SubPadicFields](../../IrreducibleLayers/CyclotomicCharacter/SubPadicFields.lean) |
| FourPuncturedLine | 2 | [CyclotomicCharacter/InfiniteImage](InfiniteImage.lean) → [FourPuncturedLine/ResidueAutomorphismLift](../../FourPuncturedLine/ResidueAutomorphismLift.lean) |
| Curves | 1 | [CyclotomicCharacter/InfiniteImage](InfiniteImage.lean) → [Part19/Part48](../../Curves/LemmasTwentyThree/Part19/Part48.lean) |
