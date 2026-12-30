# Pullback Jets

[Project guide](../../../../../../README.md) · [Up to SenOperator](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator.PullbackJets</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 278 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/SenOperator/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PullbackJets/Main](Main.lean) → [SenOperator/Assembly](../Assembly.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `jets_on_leaf_over_base_atEveryPrime`

In this directory, [PullbackJets.Main](Main.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `jetsOnLeafOverBaseAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jets_on_leaf_over_base_atEveryPrime :
    jetsOnLeafOverBaseAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PullbackJets.<br/>Eigenvectors"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.SenOperator.PullbackJets.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.SenOperator.PullbackJets.Main"]
    m3["Jets.Eigenvectors"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PullbackJets.Eigenvectors](Eigenvectors.lean) · [PullbackJets.Main](Main.lean) · [PullbackJets.Main](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/PullbackJets/Main.lean) · [Jets.Eigenvectors](../Jets/Eigenvectors.lean) · [SenOperator.Assembly](../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>exists_level_of_senOperator_of_pullbackCompat_atEveryPrime</code>](Eigenvectors.lean#L18) | [PullbackJets/Eigenvectors](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/PullbackJets/Eigenvectors.lean) |
| [Main.lean](Main.lean) | — | [<code>jets_on_leaf_over_base_atEveryPrime</code>](Main.lean#L15) | [Eigenvectors](Eigenvectors.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [PullbackJets/Main](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/PullbackJets/Main.lean) → [PullbackJets/Main](Main.lean) |
| Jets | 2 | [Jets/Eigenvectors](../Jets/Eigenvectors.lean) → [PullbackJets/Main](Main.lean) |
| Pullback | 1 | [Pullback/Statement](../Pullback/Statement.lean) → [PullbackJets/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [PullbackJets/Main](Main.lean) → [SenOperator/Assembly](../Assembly.lean) |
