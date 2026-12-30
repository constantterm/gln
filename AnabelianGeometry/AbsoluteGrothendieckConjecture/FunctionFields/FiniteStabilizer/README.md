# Finite Stabilizer

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.FiniteStabilizer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 494 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 38 theorem.

## Reading path

One exit from this directory is [RootsOfUnitySurjection](RootsOfUnitySurjection.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/FiniteStabilizer](../FiniteStabilizer.lean). Follow that import in reverse to see the surrounding argument.

[FiniteStabilizer/RootsOfUnitySurjection](RootsOfUnitySurjection.lean) → [FunctionFields/FiniteStabilizer](../FiniteStabilizer.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `G_zero_iff`

In this directory, [FiniteStabilizer.OrderInvariance](OrderInvariance.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $( a : F )$

Here $\mathbf{N1}$ denotes `vanishesToOrder`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace V \thinspace 0 \thinspace a \leftrightarrow a \in V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem G_zero_iff
    (V : Place k F)
    (a : F) :
    vanishesToOrder₂ V 0 a ↔ a ∈ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderAtPlace"]
    m1["OrderInvariance"]
    m2["FaithfulAction"]
    m3["Part03"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FunctionFields.OrderAtPlace](../OrderAtPlace.lean) · [FiniteStabilizer.OrderInvariance](OrderInvariance.lean) · [FiniteStabilizer.FaithfulAction](FaithfulAction.lean) · [Section21.Part03](../../../ProPGrothendieckConjecture/Curves/LemmasTwenty/Section21/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderInvariance.lean](OrderInvariance.lean) | [<code>vanishesToOrder₂</code>](OrderInvariance.lean#L10) | [<code>ord_iso</code>](OrderInvariance.lean#L139) | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | [<code>stabilisesPlace</code>](FaithfulAction.lean#L15) | [<code>eq_one_of_hasValueAt_ratio_one</code>](FaithfulAction.lean#L90) | [OrderInvariance](OrderInvariance.lean) |
| [RootsOfUnitySurjection.lean](RootsOfUnitySurjection.lean) | [<code>placeImage₅</code>](RootsOfUnitySurjection.lean#L15) | [<code>exists_stabilisesPlace_of_pow_eq_one</code>](RootsOfUnitySurjection.lean#L116) | [FaithfulAction](FaithfulAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalEquality.lean | 1 | [FunctionFields/FundamentalEquality](../FundamentalEquality.lean) → [FiniteStabilizer/FaithfulAction](FaithfulAction.lean) |
| KummerExtensions | 1 | [KummerExtensions/ConjugateValuationRings](../KummerExtensions/ConjugateValuationRings.lean) → [FiniteStabilizer/RootsOfUnitySurjection](RootsOfUnitySurjection.lean) |
| OrderAtPlace.lean | 1 | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) → [FiniteStabilizer/OrderInvariance](OrderInvariance.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [FiniteStabilizer/OrderInvariance](OrderInvariance.lean) → [Section21/Part03](../../../ProPGrothendieckConjecture/Curves/LemmasTwenty/Section21/Part03.lean) |
| FiniteStabilizer.lean | 1 | [FiniteStabilizer/RootsOfUnitySurjection](RootsOfUnitySurjection.lean) → [FunctionFields/FiniteStabilizer](../FiniteStabilizer.lean) |
