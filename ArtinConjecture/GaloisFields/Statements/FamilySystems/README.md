# Family Systems

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FamilySystems</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 2 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AutomorphicForms/RankinSelberg/CollectedStatements](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CollectedStatements.lean). Follow that import in reverse to see the surrounding argument.

[FamilySystems/Defs](Defs.lean) → [RankinSelberg/CollectedStatements](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CollectedStatements.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tw_zero`

In a related module on the import path, [RankinSelbergConvexity.Main](../../LFunctions/RankinSelbergConvexity/Main.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace g : \mathbf{N1} . \mathsf{Form} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{Tw} \thinspace f \thinspace g \thinspace 0 \leftrightarrow \mathsf{Pair} . \mathsf{Near} \thinspace f \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_zero
    (f g : RamanujanSelberg.Form F) :
    Tw f g 0 ↔ Pair.Near f g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RankinSelberg<br/>Convexity.Main"]
    m2["SpectralTheorem"]
    m3["RankinSelbergHypotheses"]
    m4["CollectedStatements"]
    m5["SpectralTheorem.Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[FamilySystems.Defs](Defs.lean) · [RankinSelbergConvexity.Main](../../LFunctions/RankinSelbergConvexity/Main.lean) · [PoincareSeries.SpectralTheorem](../../AutomorphicForms/PoincareSeries/SpectralTheorem.lean) · [CuspForms.RankinSelbergHypotheses](../CuspForms/RankinSelbergHypotheses.lean) · [RankinSelberg.CollectedStatements](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CollectedStatements.lean) · [SpectralTheorem.Main](../../Analysis/SpectralTheorem/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>In</code>](Defs.lean#L6) | — | [CuspForms/RankinSelbergHypotheses](../CuspForms/RankinSelbergHypotheses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [PoincareSeries/SpectralTheorem](../../AutomorphicForms/PoincareSeries/SpectralTheorem.lean) → [FamilySystems/Defs](Defs.lean) |
| CuspForms | 1 | [CuspForms/RankinSelbergHypotheses](../CuspForms/RankinSelbergHypotheses.lean) → [FamilySystems/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [FamilySystems/Defs](Defs.lean) → [IsobaricSums/StrongMultiplicityOne](../../AutomorphicForms/IsobaricSums/StrongMultiplicityOne.lean) |
| SolubleLayers | 3 | [FamilySystems/Defs](Defs.lean) → [RankinSelberg/CollectedStatements](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CollectedStatements.lean) |
| Analysis | 1 | [FamilySystems/Defs](Defs.lean) → [SpectralTheorem/Main](../../Analysis/SpectralTheorem/Main.lean) |
| ConverseTheorem | 1 | [FamilySystems/Defs](Defs.lean) → [ConverseTheorem/FamilyCount](../ConverseTheorem/FamilyCount.lean) |
| HeckeAlgebras | 1 | [FamilySystems/Defs](Defs.lean) → [SatakeIsomorphism/Main](../../HeckeAlgebras/SatakeIsomorphism/Main.lean) |
