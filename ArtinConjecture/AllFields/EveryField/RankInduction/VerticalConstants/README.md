# Vertical Constants

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.VerticalConstants</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 587 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [FlatAlgebras](FlatAlgebras.lean), imported by [MainConjecture/Thin/Algebra](../../MainConjecture/Thin/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[VerticalConstants/FlatAlgebras](FlatAlgebras.lean) → [Thin/Algebra](../../MainConjecture/Thin/Algebra.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inj_scal`

In this directory, [VerticalConstants.Derivations](Derivations.lean#L246) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsDomain} \thinspace B ]$

- $[ \mathsf{CharZero} \thinspace B ]$

The conclusion is

$$
\mathsf{Injective} \thinspace ( \mathsf{algebraMap} \thinspace O \thinspace B )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inj_scal
    [IsDomain B]
    [CharZero B] :
    Injective (algebraMap O B)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Derivations"]
    m2["Coefficients"]
    m3["SeriesRings"]
    m4["Main"]
    m5["EnoughJets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [VerticalConstants.Derivations](Derivations.lean) · [RankInduction.Coefficients](../Coefficients.lean) · [RankInduction.SeriesRings](../SeriesRings.lean) · [VerticalConstants.Main](Main.lean) · [Tripod.EnoughJets](../../LocalAtP/Tripod/EnoughJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatAlgebras.lean](FlatAlgebras.lean) | [<code>Ind</code>](FlatAlgebras.lean#L30) | [<code>exists_generic</code>](FlatAlgebras.lean#L118) | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Derivations.lean](Derivations.lean) | [<code>Ext</code>](Derivations.lean#L10) | [<code>Res.exists_point</code>](Derivations.lean#L249) | [Smoothness/Flat](../Smoothness/Flat.lean) |
| [Main.lean](Main.lean) | — | [<code>Res.exists_rel</code>](Main.lean#L146) | [Derivations](Derivations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [VerticalConstants/FlatAlgebras](FlatAlgebras.lean) |
| Coefficients.lean | 1 | [RankInduction/Coefficients](../Coefficients.lean) → [VerticalConstants/Derivations](Derivations.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [VerticalConstants/Derivations](Derivations.lean) |
| SeriesRings.lean | 1 | [RankInduction/SeriesRings](../SeriesRings.lean) → [VerticalConstants/Derivations](Derivations.lean) |
| Smoothness | 1 | [Smoothness/Flat](../Smoothness/Flat.lean) → [VerticalConstants/Derivations](Derivations.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [VerticalConstants/Derivations](Derivations.lean) → [ClosedFibreWildCharacters/CharacteristicPDerivations](../../../../AllFieldsProofs/EveryField/ClosedFibreWildCharacters/CharacteristicPDerivations.lean) |
| Automorphy | 1 | [VerticalConstants/FlatAlgebras](FlatAlgebras.lean) → [Versal/JacobianPoint](../../Automorphy/Versal/JacobianPoint.lean) |
| LocalAtP | 1 | [VerticalConstants/Derivations](Derivations.lean) → [Tripod/EnoughJets](../../LocalAtP/Tripod/EnoughJets.lean) |
| MainConjecture | 1 | [VerticalConstants/FlatAlgebras](FlatAlgebras.lean) → [Thin/Algebra](../../MainConjecture/Thin/Algebra.lean) |
| TangentVectors.lean | 1 | [VerticalConstants/Main](Main.lean) → [RankInduction/TangentVectors](../TangentVectors.lean) |
