# Hecke Series

[Project guide](../../../../../../README.md) · [Up to RankOneMainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture.HeckeSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 714 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [Unfolding](Unfolding.lean), imported by [Operators/RankOneMainConjecture/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HeckeSeries/Unfolding](Unfolding.lean) → [RankOneMainConjecture/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `heckeNorm_mul`

In this directory, [HeckeSeries.GaussianTerm](GaussianTerm.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y )$

The conclusion is

$$
C . \mathsf{nm} \thinspace ( x \cdot y ) = C . \mathsf{nm} \thinspace x \cdot C . \mathsf{nm} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem heckeNorm_mul
    (x y) :
    C.nm (x * y) = C.nm x * C.nm y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RayClassCharacter"]
    m1["GaussianTerm"]
    m2["UnitCube"]
    m3["ThetaCocycle"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KatzMeasure.RayClassCharacter](../../../../Complexes/ZetaOperator/KatzMeasure/RayClassCharacter.lean) · [HeckeSeries.GaussianTerm](GaussianTerm.lean) · [KatzMeasure.UnitCube](../../../../Complexes/KroneckerClass/KatzMeasure/UnitCube.lean) · [ZetaOperator.ThetaCocycle](../../../../../SolubleLayers/LinearMethod/ZetaOperator/ThetaCocycle.lean) · [HeckeSeries.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianTerm.lean](GaussianTerm.lean) | [<code>Coord</code>](GaussianTerm.lean#L79) | [<code>cube</code>](GaussianTerm.lean#L197) | [KatzMeasure/RayClassCharacter](../../../../Complexes/ZetaOperator/KatzMeasure/RayClassCharacter.lean) |
| [Terms.lean](Terms.lean) | [<code>cut</code>](Terms.lean#L19) | [<code>J_eq</code>](Terms.lean#L185) | [GaussianSeries/Main](../../EulerCycles/GaussianSeries/Main.lean) |
| [Main.lean](Main.lean) | [<code>graph</code>](Main.lean#L22) | [<code>main</code>](Main.lean#L123) | [Terms](Terms.lean) |
| [TestFunction.lean](TestFunction.lean) | — | [<code>test_smul</code>](TestFunction.lean#L52) | [UnitCube/Value](../UnitCube/Value.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>exists_unfold</code>](Unfolding.lean#L37) | [TestFunction](TestFunction.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerCycles | 5 | [EulerCycles/IdelicWeights](../../EulerCycles/IdelicWeights.lean) → [HeckeSeries/TestFunction](TestFunction.lean) |
| Complexes | 3 | [Basic/KuhnCube](../../../../Complexes/KroneckerClass/Basic/KuhnCube.lean) → [HeckeSeries/Terms](Terms.lean) |
| TateIntegral | 2 | [TateIntegral/FourierTransform](../TateIntegral/FourierTransform.lean) → [HeckeSeries/Unfolding](Unfolding.lean) |
| Defs.lean | 1 | [RankOneMainConjecture/Defs](../Defs.lean) → [HeckeSeries/TestFunction](TestFunction.lean) |
| Period | 1 | [Period/EulerProduct](../Period/EulerProduct.lean) → [HeckeSeries/TestFunction](TestFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HeckeSeries/Unfolding](Unfolding.lean) → [RankOneMainConjecture/Main](../Main.lean) |
