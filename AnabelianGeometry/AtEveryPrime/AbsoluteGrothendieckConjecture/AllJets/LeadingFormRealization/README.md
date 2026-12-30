# Leading Form Realization

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.LeadingFormRealization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 75 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LeadingFormRealization/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `leadingFormRealization_holds_atEveryPrime`

In this directory, [LeadingFormRealization.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `LeadingFormRealizationAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leadingFormRealization_holds_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    LeadingFormRealizationAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.LeadingFormRealization.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.LeadingFormRealization.Main"]
    m2["FunctionStatements"]
    m3["AuxiliaryTheorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LeadingFormRealization.Main](../../../../AbsoluteGrothendieckConjecture/AllJets/LeadingFormRealization/Main.lean) · [LeadingFormRealization.Main](Main.lean) · [AllJets.FunctionStatements](../FunctionStatements.lean) · [AllJets.AuxiliaryTheorems](../AuxiliaryTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>leadingFormRealization_holds_atEveryPrime</code>](Main.lean#L11) | [AllJets/FunctionStatements](../FunctionStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [LeadingFormRealization/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/LeadingFormRealization/Main.lean) → [LeadingFormRealization/Main](Main.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [LeadingFormRealization/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [LeadingFormRealization/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
