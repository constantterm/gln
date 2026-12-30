# Statements

[Project guide](../../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 35 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Part09](Part09.lean), imported by [LemmasTwo/Part24/Part05](../Part24/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part09](Part09.lean) → [Part24/Part05](../Part24/Part05.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `xa_of_atEveryPrime`

In a related module on the import path, [Part24.Part03](../Part24/Part03.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ar} : \mathbf{N1} . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `MeasureValuedCocycles`, $\mathbf{N2}$ denotes `CyclotomicArithmeticCondition`, $\mathbf{N3}$ denotes `EtaNormClaimAtEveryPrime`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem xa_of_atEveryPrime
    (ar : MeasureValuedCocycles.CyclotomicArithmeticCondition) :
    EtaNormClaimAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.ProPGrothendieck<br/>Conjecture.LemmasTwo.Statements.Part10"]
    m1["Part03"]
    m2["AnabelianGeometry.ProPGrothendieck<br/>Conjecture.LemmasTwo.Statements.Part10"]
    m3["BaseWeights"]
    m4["RescaledMark"]
    m5["WeightsAndLocalLaw"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Statements.Part10](Part10.lean) · [Part24.Part03](../Part24/Part03.lean) · [Statements.Part10](../../../../ProPGrothendieckConjecture/LemmasTwo/Statements/Part10.lean) · [IrreducibleLayer.BaseWeights](../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) · [CuspMatching.RescaledMark](../../OrbifoldSurfaceGroups/CuspMatching/RescaledMark.lean) · [Weights.WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part09.lean](Part09.lean) | [<code>IsFiniteIndexLocalActionAtEveryPrime</code>](Part09.lean#L18) | — | [Statements/Part09](../../../../ProPGrothendieckConjecture/LemmasTwo/Statements/Part09.lean) |
| [Part10.lean](Part10.lean) | [<code>EtaNormClaimAtEveryPrime</code>](Part10.lean#L10) | — | [Statements/Part10](../../../../ProPGrothendieckConjecture/LemmasTwo/Statements/Part10.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [Statements/Part09](../../../../ProPGrothendieckConjecture/LemmasTwo/Statements/Part09.lean) → [Statements/Part09](Part09.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 2 | [Statements/Part09](Part09.lean) → [Part24/Part05](../Part24/Part05.lean) |
