# Ordinary Summand

[Project guide](../../../../../README.md) · [Up to PatchedFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PatchedFamilies.OrdinarySummand</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 536 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [FreeQuotient](FreeQuotient.lean), imported by [LinearMethod/PatchedFamilies/OrdinarySummand](../OrdinarySummand.lean). Follow that import in reverse to see the surrounding argument.

[OrdinarySummand/FreeQuotient](FreeQuotient.lean) → [PatchedFamilies/OrdinarySummand](../OrdinarySummand.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lam_surj`

In this directory, [OrdinarySummand.ProfiniteLimit](ProfiniteLimit.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q \rbrace$

- $( x : P . \mathsf{K0} . X \thinspace q )$

The conclusion is

$$
\exists y , P . \mathsf{lam} \thinspace \Lambda \thinspace q \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lam_surj
    {q}
    (x : P.K0.X q) :
    ∃ y, P.lam Λ q y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CohomologyRetract"]
    m1["ProfiniteLimit"]
    m2["FreeQuotient"]
    m3["HomotopyTransport"]
    m4["OrdinarySummand"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RetractData.CohomologyRetract](../../../../GaloisFields/HomologicalAlgebra/RetractData/CohomologyRetract.lean) · [OrdinarySummand.ProfiniteLimit](ProfiniteLimit.lean) · [OrdinarySummand.FreeQuotient](FreeQuotient.lean) · [RetractData.HomotopyTransport](../../../../GaloisFields/HomologicalAlgebra/RetractData/HomotopyTransport.lean) · [PatchedFamilies.OrdinarySummand](../OrdinarySummand.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteLimit.lean](ProfiniteLimit.lean) | [<code>Tow</code>](ProfiniteLimit.lean#L59) | [<code>ret_lim</code>](ProfiniteLimit.lean#L138) | [RetractData/CohomologyRetract](../../../../GaloisFields/HomologicalAlgebra/RetractData/CohomologyRetract.lean) |
| [FittingSummand.lean](FittingSummand.lean) | [<code>ho</code>](FittingSummand.lean#L9) | [<code>exists_ret</code>](FittingSummand.lean#L86) | [RetractData/HomotopyTransport](../../../../GaloisFields/HomologicalAlgebra/RetractData/HomotopyTransport.lean) |
| [Operators.lean](Operators.lean) | — | [<code>related_cochains_upOperator</code>](Operators.lean#L57) | [PatchedFamilies/OrdinarySummandDefs](../OrdinarySummandDefs.lean) |
| [FreeQuotient.lean](FreeQuotient.lean) | [<code>HeckeOperatorIndex₂</code>](FreeQuotient.lean#L44) | [<code>summand_free</code>](FreeQuotient.lean#L58) | [Operators](Operators.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>twLim</code>](Assembly.lean#L39) | [LevelChange/LevelInclusion](../../../../GaloisFields/Families/LevelChange/LevelInclusion.lean) |
| [OpenIdeal.lean](OpenIdeal.lean) | — | [<code>summand_open</code>](OpenIdeal.lean#L48) | [Assembly](Assembly.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 41 | [InverseLimits/CoefficientRing](../../../../GaloisFields/Families/InverseLimits/CoefficientRing.lean) → [OrdinarySummand/FreeQuotient](FreeQuotient.lean) |
| OrdinarySummandDefs.lean | 2 | [PatchedFamilies/OrdinarySummandDefs](../OrdinarySummandDefs.lean) → [OrdinarySummand/OpenIdeal](OpenIdeal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinarySummand.lean | 2 | [OrdinarySummand/FreeQuotient](FreeQuotient.lean) → [PatchedFamilies/OrdinarySummand](../OrdinarySummand.lean) |
