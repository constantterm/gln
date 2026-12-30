# Gauss Field Base

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.GaussFieldBase</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 50 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Unconditional](Unconditional.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[GaussFieldBase/Unconditional](Unconditional.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `base_all_atEveryPrime`

In this directory, [GaussFieldBase.Unconditional](Unconditional.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `LeafBaseOverGaussFieldAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathsf{L0} . \mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem base_all_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.L0.LeafBaseOverGaussFieldAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenDataSplitting.GaussFieldBase.Unconditional"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataSplitting.GaussFieldBase.Unconditional"]
    m3["GaussFieldsAndJets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaussFieldBase.Main](Main.lean) · [GaussFieldBase.Unconditional](Unconditional.lean) · [GaussFieldBase.Unconditional](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldBase/Unconditional.lean) · [SenDataSplitting.GaussFieldsAndJets](../GaussFieldsAndJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>leafBaseOverGaussField_of_restriction_atEveryPrime</code>](Main.lean#L10) | [GaussFieldBase/Main](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldBase/Main.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>base_all_atEveryPrime</code>](Unconditional.lean#L6) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [GaussFieldBase/Unconditional](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldBase/Unconditional.lean) → [GaussFieldBase/Unconditional](Unconditional.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [GaussFieldBase/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAndJets.lean | 1 | [GaussFieldBase/Unconditional](Unconditional.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) |
