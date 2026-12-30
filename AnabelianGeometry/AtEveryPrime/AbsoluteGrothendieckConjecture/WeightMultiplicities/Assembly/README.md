# Assembly

[Project guide](../../../../../README.md) · [Up to WeightMultiplicities](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeightMultiplicities.Assembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 109 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [WeightZero](WeightZero.lean), imported by [AbsoluteGrothendieckConjecture/WeightMultiplicities/WeightZero](../WeightZero.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/WeightZero](WeightZero.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_senOperator_of_isOpen_atEveryPrime`

In this directory, [Assembly.WeightZero](WeightZero.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} \thinspace p \thinspace \mathsf{H0} \thinspace F \thinspace \rho )$

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( \mathsf{hV} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace F ) )$

Here $\mathbf{N1}$ denotes `SurfaceGroupGaloisHypothesesAtEveryPrime`.

The conclusion is

$$
\exists \mathsf{Th} , \mathsf{ThSpec} \thinspace p \thinspace \rho \thinspace V \thinspace \mathsf{Th}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_senOperator_of_isOpen_atEveryPrime
    (hG : SurfaceGroupGaloisHypothesesAtEveryPrime p H0 F ρ)
    (V : Subgroup F)
    (hV : IsOpen (V : Set F)) :
    ∃ Th, ThSpec p ρ V Th
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>WeightMultiplicities.Assembly.WeightZero"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>WeightMultiplicities.Assembly.WeightZero"]
    m2["Main"]
    m3["IntermediateStatements"]
    m4["WeightMultiplicities.<br/>WeightZero"]
    m5["UniformWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.WeightZero](../../../../AbsoluteGrothendieckConjecture/WeightMultiplicities/Assembly/WeightZero.lean) · [Assembly.WeightZero](WeightZero.lean) · [InertiaProjectivity.Main](../../InertiaProjectivity/Main.lean) · [WeightMultiplicities.IntermediateStatements](../IntermediateStatements.lean) · [WeightMultiplicities.WeightZero](../WeightZero.lean) · [OpenSubgroups.UniformWeights](../../Splitting/OpenSubgroups/UniformWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightZero.lean](WeightZero.lean) | — | [<code>analyticVanishingPositiveMeasure_of_genusBound_atEveryPrime</code>](WeightZero.lean#L94) | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Assembly/WeightZero](../../../../AbsoluteGrothendieckConjecture/WeightMultiplicities/Assembly/WeightZero.lean) → [Assembly/WeightZero](WeightZero.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [Assembly/WeightZero](WeightZero.lean) |
| IntermediateStatements.lean | 1 | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/WeightZero](WeightZero.lean) |
| Statement.lean | 1 | [WeightMultiplicities/Statement](../Statement.lean) → [Assembly/WeightZero](WeightZero.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 1 | [Assembly/WeightZero](WeightZero.lean) → [OpenSubgroups/UniformWeights](../../Splitting/OpenSubgroups/UniformWeights.lean) |
| WeightZero.lean | 1 | [Assembly/WeightZero](WeightZero.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) |
