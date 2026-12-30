# Part03

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.Part03</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 85 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../FramesAndDerivations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Part03/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `grp_main`

In a related module on the import path, [CuspGroups.SectionRetraction](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspGroups/SectionRetraction.lean#L116) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `MaximalityPassesToDouble`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grp_main :
    MaximalityPassesToDouble p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionRetraction"]
    m1["Part03.Main"]
    m2["DoubleDefs"]
    m3["HigherDimensional<br/>Base.Main"]
    m4["FramesAnd<br/>Derivations.Main"]
    m5["FiniteOrbitsDouble"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspGroups.SectionRetraction](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspGroups/SectionRetraction.lean) · [Part03.Main](Main.lean) · [MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [HigherDimensionalBase.Main](../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) · [FramesAndDerivations.Main](../FramesAndDerivations/Main.lean) · [InertiaAndFiniteOrbits.FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsCurveFibreOfWeights_of_weightsOfDouble</code>](Main.lean#L14) | [HigherDimensionalBase/Main](../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [CuspGroups/SectionRetraction](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspGroups/SectionRetraction.lean) → [Part03/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [Part03/Main](Main.lean) |
| SurfaceGroupActions | 1 | [HigherDimensionalBase/Main](../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) → [Part03/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [Part03/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| InertiaAndFiniteOrbits | 1 | [Part03/Main](Main.lean) → [InertiaAndFiniteOrbits/FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean) |
