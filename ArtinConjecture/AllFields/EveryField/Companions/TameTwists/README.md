# Tame Twists

[Project guide](../../../../../README.md) · [Up to Companions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Companions.TameTwists</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 130 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [TameTorus](TameTorus.lean), imported by [TrivialZeros/CentreOrder/Order](../../Automorphy/TrivialZeros/CentreOrder/Order.lean). Follow that import in reverse to see the surrounding argument.

[TameTwists/TameTorus](TameTorus.lean) → [CentreOrder/Order](../../Automorphy/TrivialZeros/CentreOrder/Order.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_le_bound`

In a related module on the import path, [CentreOrder.Order](../../Automorphy/TrivialZeros/CentreOrder/Order.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Fin} \thinspace N \to \mathbb{Z} )$

- $( i )$

The conclusion is

$$
1 \le w \thinspace i + \mathsf{An} . \mathsf{bound} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_bound
    (w : Fin N → ℤ)
    (i) :
    1 ≤ w i + An.bound w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameTorus"]
    m1["Order"]
    m2["GlobalTwistDefs"]
    m3["Annihilation"]
    m4["Main"]
    m5["FieldsWeights<br/>LevelsLemmas"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[TameTwists.TameTorus](TameTorus.lean) · [CentreOrder.Order](../../Automorphy/TrivialZeros/CentreOrder/Order.lean) · [Companions.GlobalTwistDefs](../GlobalTwistDefs.lean) · [MainConjecture.Annihilation](../../MainConjecture/Annihilation.lean) · [Companions.Main](../Main.lean) · [EveryField.FieldsWeightsLevelsLemmas](../../FieldsWeightsLevelsLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorCoefficient.lean](TaylorCoefficient.lean) | — | [<code>taylor_lead</code>](TaylorCoefficient.lean#L41) | <code>Mathlib.Analysis.Normed.Group.Ultra</code> |
| [KernelSize.lean](KernelSize.lean) | — | [<code>mem_tameKer</code>](KernelSize.lean#L24) | [Companions/GlobalTwistDefs](../GlobalTwistDefs.lean) |
| [TameTorus.lean](TameTorus.lean) | — | [<code>eventually_tameKer_ne_top</code>](TameTorus.lean#L9) | [Companions/GlobalTwistDefs](../GlobalTwistDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalTwistDefs.lean | 2 | [Companions/GlobalTwistDefs](../GlobalTwistDefs.lean) → [TameTwists/TameTorus](TameTorus.lean) |
| AllFieldsProofs | 1 | [NormOneUnits/Units](../../../../AllFieldsProofs/EveryField/NormOneUnits/Units.lean) → [TameTwists/KernelSize](KernelSize.lean) |
| MainConjecture | 1 | [MainConjecture/Annihilation](../../MainConjecture/Annihilation.lean) → [TameTwists/TameTorus](TameTorus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [TameTwists/TaylorCoefficient](TaylorCoefficient.lean) → [GenericOrder/NowhereVanishing](../../../../AllFieldsProofs/EveryField/TwistedOrder/GenericOrder/NowhereVanishing.lean) |
| Automorphy | 1 | [TameTwists/TameTorus](TameTorus.lean) → [CentreOrder/Order](../../Automorphy/TrivialZeros/CentreOrder/Order.lean) |
