# Fundamental Family

[Project guide](../../../../../README.md) · [Up to BrauerQuotient](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.BrauerQuotient.FundamentalFamily</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,676 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 33 def, 11 structure, 4 abbrev, 3 instance, 169 theorem.

## Reading path

One exit from this directory is [GoodLattices](GoodLattices.lean), imported by [SphereSpectrum/BrauerQuotient/FundamentalClassLeadingTerm](../FundamentalClassLeadingTerm.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalFamily/GoodLattices](GoodLattices.lean) → [BrauerQuotient/FundamentalClassLeadingTerm](../FundamentalClassLeadingTerm.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `map_fix`

In this directory, [FundamentalFamily.Restriction](Restriction.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $\lbrace s : A \to A \rbrace$

- $\lbrace a : \mathsf{List} \thinspace A \rbrace$

The conclusion is

$$
a . \mathsf{map} \thinspace s = a \leftrightarrow \forall v \in a , s \thinspace v = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_fix
    {A : Type}
    {s : A → A}
    {a : List A} :
    a.map s = a ↔ ∀ v ∈ a, s v = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocompactChains"]
    m1["Restriction"]
    m2["SmithSequences"]
    m3["FieldFunctoriality"]
    m4["FamilyQuotient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FundamentalFamily.CocompactChains](CocompactChains.lean) · [FundamentalFamily.Restriction](Restriction.lean) · [FundamentalFamily.SmithSequences](SmithSequences.lean) · [OrdinaryChains.FieldFunctoriality](../../../Complexes/OrdinaryChains/FieldFunctoriality.lean) · [FundamentalFamily.FamilyQuotient](FamilyQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmithSequences.lean](SmithSequences.lean) | [<code>IsOrderPComplex</code>](SmithSequences.lean#L10) | [<code>shift</code>](SmithSequences.lean#L167) | [BrauerQuotient/Staircase](../Staircase.lean) |
| [SmithDuality.lean](SmithDuality.lean) | [<code>Setup</code>](SmithDuality.lean#L34) | [<code>dual</code>](SmithDuality.lean#L118) | [LocallyFiniteFunctions/Basic](../../../Chains/LocallyFiniteFunctions/Basic.lean) |
| [SmithLabelledCochains.lean](SmithLabelledCochains.lean) | [<code>sh</code>](SmithLabelledCochains.lean#L8) | [<code>exact_label</code>](SmithLabelledCochains.lean#L16) | [LocallyFiniteFunctions/Basic](../../../Chains/LocallyFiniteFunctions/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>IsNorm</code>](Defs.lean#L12) | — | [OrdinaryChains/FieldEmbedding](../../../Complexes/OrdinaryChains/FieldEmbedding.lean) |
| [LowDegreeExactness.lean](LowDegreeExactness.lean) | — | [<code>low</code>](LowDegreeExactness.lean#L6) | [Defs](Defs.lean) |
| [CocompactChains.lean](CocompactChains.lean) | [<code>IsGen</code>](CocompactChains.lean#L102) | [<code>periodic</code>](CocompactChains.lean#L124) | [Defs](Defs.lean) |
| [Restriction.lean](Restriction.lean) | [<code>IsFixedFieldEmbedding</code>](Restriction.lean#L93) | [<code>top_null</code>](Restriction.lean#L152) | [CocompactChains](CocompactChains.lean) |
| [SmithSubgroup.lean](SmithSubgroup.lean) | [<code>aut</code>](SmithSubgroup.lean#L13) | [<code>cochains</code>](SmithSubgroup.lean#L155) | [SmithLabelledCochains](SmithLabelledCochains.lean) |
| [SmithExactness.lean](SmithExactness.lean) | — | [<code>smith</code>](SmithExactness.lean#L58) | [SmithSubgroup](SmithSubgroup.lean) |
| [FamilyComplex.lean](FamilyComplex.lean) | [<code>IsLoc</code>](FamilyComplex.lean#L68) | [<code>AllStabilizersNeat.exact</code>](FamilyComplex.lean#L144) | [CocompactChains](CocompactChains.lean) |
| [FamilyQuotient.lean](FamilyQuotient.lean) | [<code>IsSet</code>](FamilyQuotient.lean#L14) | [<code>full</code>](FamilyQuotient.lean#L187) | [FamilyComplex](FamilyComplex.lean) |
| [Main.lean](Main.lean) | [<code>_root_.ArtinAllFields.SphereSpectrum.BrauerQuotient.F.IsTop</code>](Main.lean#L10) | [<code>main</code>](Main.lean#L93) | [FamilyQuotient](FamilyQuotient.lean) |
| [GoodLattices.lean](GoodLattices.lean) | [<code>IsAll</code>](GoodLattices.lean#L60) | [<code>exists_stair</code>](GoodLattices.lean#L124) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 8 | [Cuts/Flags](../../../Chains/Cuts/Flags.lean) → [FundamentalFamily/SmithSubgroup](SmithSubgroup.lean) |
| Complexes | 4 | [OrdinaryChains/Epsilon](../../../Complexes/OrdinaryChains/Epsilon.lean) → [FundamentalFamily/GoodLattices](GoodLattices.lean) |
| PoincareDuality | 2 | [PoincareDuality/FundamentalCycleDegree](../../PoincareDuality/FundamentalCycleDegree.lean) → [FundamentalFamily/LowDegreeExactness](LowDegreeExactness.lean) |
| SmithTheory | 1 | [SmithTheory/Farrell](../../SmithTheory/Farrell.lean) → [FundamentalFamily/SmithSubgroup](SmithSubgroup.lean) |
| SphereTwists | 1 | [SphereTwists/ThomCocycle](../../SphereTwists/ThomCocycle.lean) → [FundamentalFamily/LowDegreeExactness](LowDegreeExactness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalClassLeadingTerm.lean | 3 | [FundamentalFamily/GoodLattices](GoodLattices.lean) → [BrauerQuotient/FundamentalClassLeadingTerm](../FundamentalClassLeadingTerm.lean) |
| StrictOperator.lean | 1 | [FundamentalFamily/GoodLattices](GoodLattices.lean) → [BrauerQuotient/StrictOperator](../StrictOperator.lean) |
