# Isobaric Twists

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.IsobaricTwists</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 795 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 47 theorem.

## Reading path

One exit from this directory is [Ramanujan](Ramanujan.lean), imported by [GaloisRepresentations/Polarisable/Twists](../../GaloisRepresentations/Polarisable/Twists.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricTwists/Ramanujan](Ramanujan.lean) → [Polarisable/Twists](../../GaloisRepresentations/Polarisable/Twists.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Pt`

In this directory, [IsobaricTwists.Ramanujan](Ramanujan.lean#L156) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Isob} \thinspace E \rbrace$

- $\lbrace y : \mathbb{R} \rbrace$

- $\lbrace \sigma : \mathsf{CF} \thinspace E \rbrace$

- $( m : \sigma \in \mathbf{N1} \thinspace B \thinspace y )$

Here $\mathbf{N1}$ denotes `UnitaryPartsOfExponent`.

The conclusion is

$$
\exists \rho \in B , \mathsf{yy} \thinspace \rho = y \land U \thinspace \rho = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Pt
    {B : Isob E}
    {y : ℝ}
    {σ : CF E}
    (m : σ ∈ UnitaryPartsOfExponent B y) :
    ∃ ρ ∈ B, yy ρ = y ∧ U ρ = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfinitesimalCharacters"]
    m1["Ramanujan"]
    m2["TwistedSums"]
    m3["Statement"]
    m4["Main"]
    m5["Twists"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IsobaricTwists.InfinitesimalCharacters](InfinitesimalCharacters.lean) · [IsobaricTwists.Ramanujan](Ramanujan.lean) · [IsobaricTwists.TwistedSums](TwistedSums.lean) · [Ramanujan.Statement](../Ramanujan/Statement.lean) · [IsobaricTwists.Main](Main.lean) · [Polarisable.Twists](../../GaloisRepresentations/Polarisable/Twists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | — | [<code>uniq_wt</code>](InfinitesimalCharacters.lean#L144) | [ArchimedeanTemperedness/TateFactorOrders](../../RealGroups/ArchimedeanTemperedness/TateFactorOrders.lean) |
| [TwistedSums.lean](TwistedSums.lean) | — | [<code>exists_twist_isobaric_sum</code>](TwistedSums.lean#L70) | [InfinitesimalCharacters](InfinitesimalCharacters.lean) |
| [Ramanujan.lean](Ramanujan.lean) | [<code>UnitaryPartsOfExponent</code>](Ramanujan.lean#L47) | [<code>mem_of</code>](Ramanujan.lean#L452) | [TwistedSums](TwistedSums.lean) |
| [Main.lean](Main.lean) | — | [<code>mem</code>](Main.lean#L8) | [Ramanujan](Ramanujan.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [ConjugateSelfDual/ArchimedeanParameters](../../GaloisRepresentations/ConjugateSelfDual/ArchimedeanParameters.lean) → [IsobaricTwists/Ramanujan](Ramanujan.lean) |
| Ramanujan | 2 | [Ramanujan/Statement](../Ramanujan/Statement.lean) → [IsobaricTwists/Ramanujan](Ramanujan.lean) |
| RealGroups | 2 | [ArchimedeanTemperedness/TateFactorOrders](../../RealGroups/ArchimedeanTemperedness/TateFactorOrders.lean) → [IsobaricTwists/InfinitesimalCharacters](InfinitesimalCharacters.lean) |
| Temperedness | 2 | [Temperedness/IsobaricTensorProducts](../Temperedness/IsobaricTensorProducts.lean) → [IsobaricTwists/Ramanujan](Ramanujan.lean) |
| BaseChangeGL1 | 1 | [BaseChangeGL1/StrongMultiplicityOne](../BaseChangeGL1/StrongMultiplicityOne.lean) → [IsobaricTwists/InfinitesimalCharacters](InfinitesimalCharacters.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [IsobaricTwists/Ramanujan](Ramanujan.lean) → [Polarisable/Twists](../../GaloisRepresentations/Polarisable/Twists.lean) |
| Reciprocity | 4 | [IsobaricTwists/Ramanujan](Ramanujan.lean) → [ParahoricLevel/FrobeniusFlagRoots](../../../../Reciprocity/RegularWeight/HeckeAlgebras/ParahoricLevel/FrobeniusFlagRoots.lean) |
| Assembly | 1 | [IsobaricTwists/Main](Main.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) |
| TraceFormula | 1 | [IsobaricTwists/InfinitesimalCharacters](InfinitesimalCharacters.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) |
| UnitaryEndoscopy | 1 | [IsobaricTwists/Ramanujan](Ramanujan.lean) → [UnitaryEndoscopy/RankOneForms](../UnitaryEndoscopy/RankOneForms.lean) |
