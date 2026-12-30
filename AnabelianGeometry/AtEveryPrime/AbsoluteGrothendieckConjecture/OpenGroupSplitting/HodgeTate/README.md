# Hodge Tate

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.HodgeTate</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/WeightOneQuotient/Main](../WeightOneQuotient/Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/Main](Main.lean) → [WeightOneQuotient/Main](../WeightOneQuotient/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cl_main_of_atEveryPrime`

In a related module on the import path, [WeightOneQuotient.Main](../WeightOneQuotient/Main.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hht} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `hodgeTateDataOfFullPairAtEveryPrime`, $\mathbf{N2}$ denotes `CleanQuotientHodgeTateDataAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_main_of_atEveryPrime
    (hht : hodgeTateDataOfFullPairAtEveryPrime p) :
    CleanQuotientHodgeTateDataAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.OpenGroupSplitting.HodgeTate.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.WeightOneQuotient.Main"]
    m2["DataByWeights"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.OpenGroupSplitting.HodgeTate.Main"]
    m4["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.WeightOneQuotient.Main"]
    m5["Spanning"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[HodgeTate.Main](Main.lean) · [WeightOneQuotient.Main](../WeightOneQuotient/Main.lean) · [HodgeTate.DataByWeights](DataByWeights.lean) · [HodgeTate.Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/HodgeTate/Main.lean) · [WeightOneQuotient.Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneQuotient/Main.lean) · [WeightOneQuotient.Spanning](../WeightOneQuotient/Spanning.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightOneInjectivity.lean](WeightOneInjectivity.lean) | — | [<code>hodgeTate_weight_one_jointly_injective_atEveryPrime</code>](WeightOneInjectivity.lean#L48) | [HodgeTate/WeightOneInjectivity](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/HodgeTate/WeightOneInjectivity.lean) |
| [DataByWeights.lean](DataByWeights.lean) | — | [<code>hodgeTate_data_indexed_by_weights_atEveryPrime</code>](DataByWeights.lean#L10) | [WeightOneInjectivity](WeightOneInjectivity.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_hodgeTateData_of_full_pair_atEveryPrime</code>](Main.lean#L10) | [DataByWeights](DataByWeights.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [HodgeTate/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/HodgeTate/Main.lean) → [HodgeTate/Main](Main.lean) |
| WeightOneQuotient | 1 | [WeightOneQuotient/WeightVectors](../WeightOneQuotient/WeightVectors.lean) → [HodgeTate/WeightOneInjectivity](WeightOneInjectivity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightOneQuotient | 1 | [HodgeTate/Main](Main.lean) → [WeightOneQuotient/Main](../WeightOneQuotient/Main.lean) |
