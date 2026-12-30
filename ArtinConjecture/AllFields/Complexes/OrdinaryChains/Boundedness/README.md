# Boundedness

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Boundedness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 735 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/OrdinaryChains/Bounded](../Bounded.lean). Follow that import in reverse to see the surrounding argument.

[Boundedness/Main](Main.lean) → [OrdinaryChains/Bounded](../Bounded.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_value`

In this directory, [Boundedness.Main](Main.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsChar} \thinspace p \thinspace S \thinspace \delta )$

- $( a )$

- $( w : W )$

The conclusion is

$$
\exists f \in X . \mathsf{ps} \thinspace W \thinspace S \thinspace \delta , f \thinspace a = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_value
    (h : IsChar p S δ)
    (a)
    (w : W) :
    ∃ f ∈ X.ps W S δ, f a = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fibres"]
    m1["Main"]
    m2["Flags"]
    m3["Basic"]
    m4["Bounded"]
    m5["CoefficientsLocal"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Boundedness.Fibres](Fibres.lean) · [Boundedness.Main](Main.lean) · [Boundedness.Flags](Flags.lean) · [OrdinaryChains.Basic](../Basic.lean) · [OrdinaryChains.Bounded](../Bounded.lean) · [Boundary.CoefficientsLocal](../../../EveryField/Operators/Boundary/CoefficientsLocal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibres.lean](Fibres.lean) | [<code>IsFunctionSystem</code>](Fibres.lean#L35) | [<code>IsFunctionSystem.exactAt</code>](Fibres.lean#L126) | [Chains/Corestriction](../../../Chains/Corestriction.lean) |
| [Flags.lean](Flags.lean) | [<code>Per</code>](Flags.lean#L44) | [<code>IsPt.exactAt_rel</code>](Flags.lean#L282) | [Chains/HomologicalDimension](../../../Chains/HomologicalDimension.lean) |
| [Contraction.lean](Contraction.lean) | — | [<code>htpy_of_exact</code>](Contraction.lean#L52) | [OrdinaryChains/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>exact_ord</code>](Main.lean#L137) | [Flags](Flags.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 7 | [Chains/BarComparison](../../../Chains/BarComparison.lean) → [Boundedness/Flags](Flags.lean) |
| Basic.lean | 2 | [OrdinaryChains/Basic](../Basic.lean) → [Boundedness/Contraction](Contraction.lean) |
| Basic | 1 | [Basic/CompactInduction](../Basic/CompactInduction.lean) → [Boundedness/Fibres](Fibres.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bounded.lean | 2 | [Boundedness/Contraction](Contraction.lean) → [OrdinaryChains/Bounded](../Bounded.lean) |
| Control | 2 | [Boundedness/Fibres](Fibres.lean) → [Control/FibreRetract](../Control/FibreRetract.lean) |
| AllFieldsProofs | 1 | [Boundedness/Fibres](Fibres.lean) → [FineGroupModule/FundamentalDomain](../../../../AllFieldsProofs/Finiteness/FineGroupModule/FundamentalDomain.lean) |
| EveryField | 1 | [Boundedness/Main](Main.lean) → [Boundary/CoefficientsLocal](../../../EveryField/Operators/Boundary/CoefficientsLocal.lean) |
