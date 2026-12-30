# Strata

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Strata</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,549 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 29 def, 4 structure, 2 instance, 99 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/OrdinaryChains/Strata](../Strata.lean). Follow that import in reverse to see the surrounding argument.

[Strata/Main](Main.lean) → [OrdinaryChains/Strata](../Strata.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ra`

In this directory, [Strata.IdempotentParabolic](IdempotentParabolic.lean#L5) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace c : M \rbrace$

- $( h : a \cdot b = c )$

The conclusion is

$$
a \cdot b = c \land \forall z , a \cdot ( b \cdot z ) = c \cdot z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ra
    {a b c : M}
    (h : a * b = c) :
    a * b = c ∧ ∀ z, a * (b * z) = c * z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdempotentParabolic"]
    m1["AdaptedBasis"]
    m2["StandardParabolic"]
    m0 --> m1
    m1 --> m2
```

[Strata.IdempotentParabolic](IdempotentParabolic.lean) · [Strata.AdaptedBasis](AdaptedBasis.lean) · [Strata.StandardParabolic](StandardParabolic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentParabolic.lean](IdempotentParabolic.lean) | [<code>IsAdapted₃</code>](IdempotentParabolic.lean#L12) | [<code>exists_sc</code>](IdempotentParabolic.lean#L79) | <code>Mathlib</code> |
| [Annihilators.lean](Annihilators.lean) | [<code>ann</code>](Annihilators.lean#L15) | [<code>cover</code>](Annihilators.lean#L166) | [Chains/CapProduct](../../../Chains/CapProduct.lean) |
| [LocallyClosedSections.lean](LocallyClosedSections.lean) | [<code>Frame</code>](LocallyClosedSections.lean#L70) | [<code>restrict</code>](LocallyClosedSections.lean#L161) | [Local/Integration](../Local/Integration.lean) |
| [RadicalOrbit.lean](RadicalOrbit.lean) | [<code>fibre</code>](RadicalOrbit.lean#L15) | [<code>lift_bound</code>](RadicalOrbit.lean#L113) | [Ends/Averages](../Ends/Averages.lean) |
| [Cell.lean](Cell.lean) | [<code>IsPar</code>](Cell.lean#L14) | [<code>main</code>](Cell.lean#L113) | [RadicalOrbit](RadicalOrbit.lean) |
| [AdaptedBasis.lean](AdaptedBasis.lean) | [<code>prj</code>](AdaptedBasis.lean#L69) | [<code>exists_fits</code>](AdaptedBasis.lean#L91) | [IdempotentParabolic](IdempotentParabolic.lean) |
| [StandardParabolic.lean](StandardParabolic.lean) | [<code>Low</code>](StandardParabolic.lean#L29) | [<code>wt_cell</code>](StandardParabolic.lean#L184) | [AdaptedBasis](AdaptedBasis.lean) |
| [ConstantCoefficients.lean](ConstantCoefficients.lean) | [<code>IsClosedStableSet</code>](ConstantCoefficients.lean#L16) | [<code>const</code>](ConstantCoefficients.lean#L117) | [StandardParabolic](StandardParabolic.lean) |
| [Main.lean](Main.lean) | [<code>Fam</code>](Main.lean#L16) | [<code>centre</code>](Main.lean#L204) | [ConstantCoefficients](ConstantCoefficients.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 4 | [Chains/AcyclicCarriers](../../../Chains/AcyclicCarriers.lean) → [Strata/Annihilators](Annihilators.lean) |
| Basic | 1 | [Basic/CompactInduction](../Basic/CompactInduction.lean) → [Strata/LocallyClosedSections](LocallyClosedSections.lean) |
| Basic.lean | 1 | [OrdinaryChains/Basic](../Basic.lean) → [Strata/AdaptedBasis](AdaptedBasis.lean) |
| Ends | 1 | [Ends/Averages](../Ends/Averages.lean) → [Strata/RadicalOrbit](RadicalOrbit.lean) |
| Local | 1 | [Local/Integration](../Local/Integration.lean) → [Strata/LocallyClosedSections](LocallyClosedSections.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [Strata/Annihilators](Annihilators.lean) → [BlockStrata/TwoOutOfThree](../../../../AllFieldsProofs/EveryField/BlockStrata/TwoOutOfThree.lean) |
| Strata.lean | 1 | [Strata/Main](Main.lean) → [OrdinaryChains/Strata](../Strata.lean) |
