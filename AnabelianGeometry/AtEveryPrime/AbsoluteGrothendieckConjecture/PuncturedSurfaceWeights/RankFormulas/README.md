# Rank Formulas

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.RankFormulas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 99 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [OpenGroupMultiplicities](OpenGroupMultiplicities.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RankFormulas/OpenGroupMultiplicities](OpenGroupMultiplicities.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `uniformWeightsOpenGroups_of_riemannHurwitzFree_atEveryPrime`

In this directory, [RankFormulas.OpenGroupMultiplicities](OpenGroupMultiplicities.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hRHF} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hyp} : \mathbf{N2} \thinspace p \thinspace \mathsf{H0} \thinspace F \thinspace \rho )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( x : \mathsf{Fin} \thinspace n \to F )$

- $( \mathsf{hZ} : \mathbf{N3} \thinspace p \thinspace \rho \subseteq \mathsf{Cusp} \thinspace x )$

Here $\mathbf{N1}$ denotes `RiemannHurwitzFree`, $\mathbf{N2}$ denotes `FreeProPGaloisHypothesesAtEveryPrime`, $\mathbf{N3}$ denotes `GaloisEigenclassElements`, $\mathbf{N4}$ denotes `UniformWeightsOpenGroups`.

The conclusion is

$$
\mathbf{N4} \thinspace p \thinspace \mathsf{H0} \thinspace F \thinspace \rho \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniformWeightsOpenGroups_of_riemannHurwitzFree_atEveryPrime
    (hRHF : RiemannHurwitzFree p)
    (hyp : FreeProPGaloisHypothesesAtEveryPrime p H0 F ρ)
    {n : ℕ}
    (x : Fin n → F)
    (hZ : GaloisEigenclassElements p ρ ⊆ Cusp x) :
    UniformWeightsOpenGroups p H0 F ρ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Punctured<br/>SurfaceWeights.RankFormulas.OpenGroupMultiplicities"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Punctured<br/>SurfaceWeights.RankFormulas.OpenGroupMultiplicities"]
    m2["Basic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankFormulas.OpenGroupMultiplicities](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/RankFormulas/OpenGroupMultiplicities.lean) · [RankFormulas.OpenGroupMultiplicities](OpenGroupMultiplicities.lean) · [NonzeroUniformWeights.Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) · [PuncturedSurfaceWeights.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenGroupMultiplicities.lean](OpenGroupMultiplicities.lean) | — | [<code>uniformWeightsOpenGroups_of_riemannHurwitzFree_atEveryPrime</code>](OpenGroupMultiplicities.lean#L54) | [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [RankFormulas/OpenGroupMultiplicities](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/RankFormulas/OpenGroupMultiplicities.lean) → [RankFormulas/OpenGroupMultiplicities](OpenGroupMultiplicities.lean) |
| ClosedSurfaceWeights | 1 | [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) → [RankFormulas/OpenGroupMultiplicities](OpenGroupMultiplicities.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [RankFormulas/OpenGroupMultiplicities](OpenGroupMultiplicities.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
