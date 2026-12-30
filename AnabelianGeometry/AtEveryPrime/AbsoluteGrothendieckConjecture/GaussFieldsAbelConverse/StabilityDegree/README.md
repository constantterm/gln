# Stability Degree

[Project guide](../../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.StabilityDegree</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StabilityDegree/Descent](Descent.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `descentTheorem_of_etaFormProperties_atEveryPrime`

In this directory, [StabilityDegree.Descent](Descent.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hEta} : \mathbf{N1} )$

- $( \mathsf{hN} : \mathbf{N2} )$

- $( \mathsf{hR} : \mathbf{N3} )$

- $( \mathsf{hA} : \mathbf{N4} )$

Here $\mathbf{N1}$ denotes `EtaFormProperties`, $\mathbf{N2}$ denotes `NaturalityStatement`, $\mathbf{N3}$ denotes `RestrictionStatement`, $\mathbf{N4}$ denotes `AxFixedFieldsTwistedInvariantsAtEveryPrime`, $\mathbf{N5}$ denotes `DescentTheoremAtEveryPrime`.

The conclusion is

$$
\mathbf{N5}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem descentTheorem_of_etaFormProperties_atEveryPrime
    (hEta : EtaFormProperties)
    (hN : NaturalityStatement)
    (hR : RestrictionStatement)
    (hA : AxFixedFieldsTwistedInvariantsAtEveryPrime) :
    DescentTheoremAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GaussFieldsAbelConverse.StabilityDegree.Descent"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GaussFieldsAbelConverse.StabilityDegree.Descent"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaussFieldsAbelConverse.Statement](../Statement.lean) · [StabilityDegree.Descent](Descent.lean) · [StabilityDegree.Descent](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/StabilityDegree/Descent.lean) · [GaussFieldsAbelConverse.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | — | [<code>descentTheorem_of_etaFormProperties_atEveryPrime</code>](Descent.lean#L13) | [StabilityDegree/Descent](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/StabilityDegree/Descent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [StabilityDegree/Descent](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/StabilityDegree/Descent.lean) → [StabilityDegree/Descent](Descent.lean) |
| Statement.lean | 1 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [StabilityDegree/Descent](Descent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [StabilityDegree/Descent](Descent.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
