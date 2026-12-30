# Weight Of Lifts

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.WeightOfLifts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOfLifts/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sc_weight_atEveryPrime`

In this directory, [WeightOfLifts.Main](Main.lean#L211) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} \thinspace p \thinspace \mathsf{H0} \thinspace F \thinspace \rho )$

- $\lbrace d : F \rbrace$

- $( \mathsf{hd} : d \in \mathbf{N2} \thinspace p \thinspace \rho )$

- $( \mathsf{hd1} : d \ne 1 )$

Here $\mathbf{N1}$ denotes `FreeProPGaloisHypothesesAtEveryPrime`, $\mathbf{N2}$ denotes `GaloisEigenclassElements`.

The conclusion is

$$
\exists w : \mathbb{Z} , \forall c , d \in \mathsf{Cyc} \thinspace c \to \mathsf{WtC} \thinspace p \thinspace \rho \thinspace c \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_weight_atEveryPrime
    (hG : FreeProPGaloisHypothesesAtEveryPrime p H0 F ρ)
    {d : F}
    (hd : d ∈ GaloisEigenclassElements p ρ)
    (hd1 : d ≠ 1) :
    ∃ w : ℤ, ∀ c, d ∈ Cyc c → WtC p ρ c w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.WeightOfLifts.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.WeightOfLifts.Main"]
    m2["IntermediateStatements"]
    m3["PuncturedSurface<br/>Weights.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeightOfLifts.Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOfLifts/Main.lean) · [WeightOfLifts.Main](Main.lean) · [PuncturedSurfaceWeights.IntermediateStatements](../IntermediateStatements.lean) · [PuncturedSurfaceWeights.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>sc_main_atEveryPrime</code>](Main.lean#L326) | [WeightOfLifts/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOfLifts/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [WeightOfLifts/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOfLifts/Main.lean) → [WeightOfLifts/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [WeightOfLifts/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [WeightOfLifts/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
