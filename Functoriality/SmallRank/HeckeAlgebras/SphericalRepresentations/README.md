# Spherical Representations

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.SphericalRepresentations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,071 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 47 def, 1 structure, 6 abbrev, 2 instance, 181 theorem.

## Reading path

One exit from this directory is [ShintaniFormula](ShintaniFormula.lean), imported by [AutomorphicForms/CuspFormVectors/LocalHeckeOperators](../../AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean). Follow that import in reverse to see the surrounding argument.

[SphericalRepresentations/ShintaniFormula](ShintaniFormula.lean) → [CuspFormVectors/LocalHeckeOperators](../../AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exT`

In this directory, [SphericalRepresentations.ShintaniFormula](ShintaniFormula.lean#L156) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{N} )$

- $( h : r \le n )$

The conclusion is

$$
\exists T : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace n ) , T . \mathsf{card} = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exT
    (r : ℕ)
    (h : r ≤ n) :
    ∃ T : Finset (Fin n), T.card = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatSections"]
    m1["ShintaniFormula"]
    m2["SphericalWhittaker"]
    m3["DualityAndBounds"]
    m4["UnramifiedFamilies"]
    m5["SatakeParameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalSections.FlatSections](../../PadicGroups/LocalSections/FlatSections.lean) · [SphericalRepresentations.ShintaniFormula](ShintaniFormula.lean) · [GelfandKazhdan.SphericalWhittaker](../../PadicGroups/GelfandKazhdan/SphericalWhittaker.lean) · [SchurFunctions.DualityAndBounds](../../RepresentationTheory/SchurFunctions/DualityAndBounds.lean) · [SphericalRepresentations.UnramifiedFamilies](UnramifiedFamilies.lean) · [SphericalRepresentations.SatakeParameters](SatakeParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShintaniFormula.lean](ShintaniFormula.lean) | [<code>LΦ</code>](ShintaniFormula.lean#L699) | [<code>tt_blk</code>](ShintaniFormula.lean#L1458) | [GelfandKazhdan/SphericalWhittaker](../../PadicGroups/GelfandKazhdan/SphericalWhittaker.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | [<code>HS</code>](SatakeParameters.lean#L66) | [<code>e6Satake</code>](SatakeParameters.lean#L191) | [ShintaniFormula](ShintaniFormula.lean) |
| [UnramifiedFamilies.lean](UnramifiedFamilies.lean) | [<code>uq</code>](UnramifiedFamilies.lean#L11) | [<code>open_ne</code>](UnramifiedFamilies.lean#L132) | [ShintaniFormula](ShintaniFormula.lean) |
| [CasselmanShalika.lean](CasselmanShalika.lean) | — | [<code>e7Sph</code>](CasselmanShalika.lean#L134) | [UnramifiedFamilies](UnramifiedFamilies.lean) |
| [Main.lean](Main.lean) | — | — | [CasselmanShalika](CasselmanShalika.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [GelfandKazhdan/SphericalWhittaker](../../PadicGroups/GelfandKazhdan/SphericalWhittaker.lean) → [SphericalRepresentations/ShintaniFormula](ShintaniFormula.lean) |
| Statements | 2 | [SymplecticTransfer/GeneralLinearStatements](../../Statements/SymplecticTransfer/GeneralLinearStatements.lean) → [SphericalRepresentations/ShintaniFormula](ShintaniFormula.lean) |
| RepresentationTheory | 1 | [SchurFunctions/DualityAndBounds](../../RepresentationTheory/SchurFunctions/DualityAndBounds.lean) → [SphericalRepresentations/ShintaniFormula](ShintaniFormula.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 7 | [SphericalRepresentations/ShintaniFormula](ShintaniFormula.lean) → [CompactInduction/Intertwining](../../../../ArtinConjecture/GaloisFields/PadicGroups/CompactInduction/Intertwining.lean) |
| AutomorphicForms | 5 | [SphericalRepresentations/ShintaniFormula](ShintaniFormula.lean) → [CuspFormVectors/LocalHeckeOperators](../../AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| LFunctions | 5 | [SphericalRepresentations/CasselmanShalika](CasselmanShalika.lean) → [ClassConverseTheorem/CommonSubquotient](../../LFunctions/ClassConverseTheorem/CommonSubquotient.lean) |
| Statements | 4 | [SphericalRepresentations/SatakeParameters](SatakeParameters.lean) → [EisensteinSeries/HeckeRecursion](../../../Statements/AutomorphicForms/EisensteinSeries/HeckeRecursion.lean) |
| Assembly | 1 | [SphericalRepresentations/Main](Main.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
