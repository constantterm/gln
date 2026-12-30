# Pairs

[Project guide](../../../../../README.md) · [Up to LocalIntertwining](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalIntertwining.Pairs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 322 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 theorem, 7 lemma.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Pairs/Evaluation](Evaluation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `occ`

In this directory, [Pairs.DualSeries](DualSeries.lean#L28) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : 1 \lt Q_{0} )$

- $( y : \mathbb{C} )$

- $( \mathsf{hy} : y \ne 0 )$

The conclusion is

$$
\exists s : \mathbb{C} , ( Q_{0} : \mathbb{C} )^{( - ( s - 1 / 2 ) )} = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma occ
    (hq : 1 < Q₀)
    (y : ℂ)
    (hy : y ≠ 0) :
    ∃ s : ℂ, (Q₀ : ℂ) ^ (-(s - 1 / 2)) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalPairSeries"]
    m1["DualSeries"]
    m2["Composition"]
    m3["Main"]
    m4["LaurentCoefficients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LocalIntertwining.LocalPairSeries](../../../LocalIntertwining/LocalPairSeries.lean) · [Pairs.DualSeries](DualSeries.lean) · [Rationality.Composition](../../GammaMultiplicativity/Rationality/Composition.lean) · [Pairs.Main](Main.lean) · [LocalFunctionalEquation.LaurentCoefficients](../../FiniteTemperedness/LocalFunctionalEquation/LaurentCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualSeries.lean](DualSeries.lean) | — | [<code>dual</code>](DualSeries.lean#L35) | [LocalIntertwining/LocalPairSeries](../../../LocalIntertwining/LocalPairSeries.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>main</code>](Evaluation.lean#L10) | [LocalIntertwining/LocalPairSeries](../../../LocalIntertwining/LocalPairSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L16) | [DualSeries](DualSeries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 3 | [Evaluation/CutoffAtPlace](../../GammaMultiplicativity/Evaluation/CutoffAtPlace.lean) → [Pairs/Evaluation](Evaluation.lean) |
| LocalIntertwining | 2 | [LocalIntertwining/LocalPairSeries](../../../LocalIntertwining/LocalPairSeries.lean) → [Pairs/Evaluation](Evaluation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Pairs/Evaluation](Evaluation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 1 | [Pairs/DualSeries](DualSeries.lean) → [LocalFunctionalEquation/LaurentCoefficients](../../FiniteTemperedness/LocalFunctionalEquation/LaurentCoefficients.lean) |
