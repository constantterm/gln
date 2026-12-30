# Second Cohomology Vanishing

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.SecondCohomologyVanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 313 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/CrystallineLift/SecondCohomology](../../DeformationComponents/CrystallineLift/SecondCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SecondCohomologyVanishing/Main](Main.lean) → [CrystallineLift/SecondCohomology](../../DeformationComponents/CrystallineLift/SecondCohomology.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cs`

In this directory, [SecondCohomologyVanishing.FiniteCoefficients](FiniteCoefficients.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{LimitField} \thinspace p )$

- $( w : \mathsf{Place} \thinspace p )$

The conclusion is

$$
\mathsf{CompactSpace} \thinspace ( \mathsf{Tate} . \mathsf{Loc} \thinspace K . \mathsf{toSubgroup} \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cs
    (K : LimitField p)
    (w : Place p) :
    CompactSpace (Tate.Loc K.toSubgroup w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TatePairingDefs"]
    m1["FiniteCoefficients"]
    m2["GlobalDuality"]
    m3["Reciprocity"]
    m4["InverseLimit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Duality.TatePairingDefs](../../../SolubleLayers/SelmerGroups/Duality/TatePairingDefs.lean) · [SecondCohomologyVanishing.FiniteCoefficients](FiniteCoefficients.lean) · [PoitouTate.GlobalDuality](../../../SolubleLayers/SelmerGroups/PoitouTate/GlobalDuality.lean) · [Selmer.Reciprocity](../../../SolubleLayers/SelmerGroups/Selmer/Reciprocity.lean) · [SecondCohomologyVanishing.InverseLimit](InverseLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteCoefficients.lean](FiniteCoefficients.lean) | [<code>Sol</code>](FiniteCoefficients.lean#L41) | [<code>level</code>](FiniteCoefficients.lean#L44) | [Selmer/Reciprocity](../../../SolubleLayers/SelmerGroups/Selmer/Reciprocity.lean) |
| [InverseLimit.lean](InverseLimit.lean) | [<code>characterQuotientAction</code>](InverseLimit.lean#L25) | [<code>kills</code>](InverseLimit.lean#L85) | [FiniteCoefficients](FiniteCoefficients.lean) |
| [Main.lean](Main.lean) | [<code>padicIntToFieldIntegers</code>](Main.lean#L12) | [<code>kills_one</code>](Main.lean#L36) | [InverseLimit](InverseLimit.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [PeriodRings/LocalInvariant](../../../SolubleLayers/PadicPeriods/PeriodRings/LocalInvariant.lean) → [SecondCohomologyVanishing/Main](Main.lean) |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [SecondCohomologyVanishing/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) → [SecondCohomologyVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [SecondCohomologyVanishing/Main](Main.lean) → [CrystallineLift/SecondCohomology](../../DeformationComponents/CrystallineLift/SecondCohomology.lean) |
