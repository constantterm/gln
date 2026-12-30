# Main Theorem

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Statements.MainTheorem</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 301 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 61 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifts/Classicality/AutomorphicDefs](../../../AllFields/Lifts/Classicality/AutomorphicDefs.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorem/Defs](Defs.lean) → [Classicality/AutomorphicDefs](../../../AllFields/Lifts/Classicality/AutomorphicDefs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_fin`

In a related module on the import path, [IsobaricSums.CapelliParabolic](../../../../Functoriality/Statements/AutomorphicForms/IsobaricSums/CapelliParabolic.lean#L532) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \pi : \mathsf{Cusp} \thinspace K \thinspace ( \mathsf{Fin} \thinspace n ) )$

The conclusion is

$$
( 0 : \mathsf{GK} \thinspace K \thinspace n \to \mathbb{C} ) \in \pi . \mathsf{fin}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_fin
    (π : Cusp K (Fin n)) :
    (0 : GK K n → ℂ) ∈ π.fin
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Automorphic<br/>Representations.Defs"]
    m1["CapelliParabolic"]
    m2["MainTheorem.Defs"]
    m3["LocalGlobalCompatibility"]
    m4["Reductions"]
    m5["AutomorphicDefs"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m2 --> m5
```

[AutomorphicRepresentations.Defs](../../../../Functoriality/Statements/Statements/AutomorphicRepresentations/Defs.lean) · [IsobaricSums.CapelliParabolic](../../../../Functoriality/Statements/AutomorphicForms/IsobaricSums/CapelliParabolic.lean) · [MainTheorem.Defs](Defs.lean) · [EndStatements.LocalGlobalCompatibility](../../../../Reciprocity/RegularWeight/Statements/EndStatements/LocalGlobalCompatibility.lean) · [MainTheorem.Reductions](Reductions.lean) · [Classicality.AutomorphicDefs](../../../AllFields/Lifts/Classicality/AutomorphicDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GalExt</code>](Defs.lean#L13) | — | [EndStatements/LocalGlobalCompatibility](../../../../Reciprocity/RegularWeight/Statements/EndStatements/LocalGlobalCompatibility.lean) |
| [Reductions.lean](Reductions.lean) | [<code>ReduceA</code>](Reductions.lean#L12) | — | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AutomorphicRepresentations/Defs](../../../../Functoriality/Statements/Statements/AutomorphicRepresentations/Defs.lean) → [MainTheorem/Defs](Defs.lean) |
| Reciprocity | 1 | [EndStatements/LocalGlobalCompatibility](../../../../Reciprocity/RegularWeight/Statements/EndStatements/LocalGlobalCompatibility.lean) → [MainTheorem/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [MainTheorem/Defs](Defs.lean) → [BalancedRepresentations/Statement](../../GaloisRepresentations/BalancedRepresentations/Statement.lean) |
| AllFields | 1 | [MainTheorem/Defs](Defs.lean) → [Classicality/AutomorphicDefs](../../../AllFields/Lifts/Classicality/AutomorphicDefs.lean) |
| AutomorphicForms | 1 | [MainTheorem/Defs](Defs.lean) → [ClozelConjugation/InfinitesimalCharacterUniqueness](../../AutomorphicForms/ClozelConjugation/InfinitesimalCharacterUniqueness.lean) |
| SatoTate | 1 | [MainTheorem/Defs](Defs.lean) → [SatoTate/Basic](../SatoTate/Basic.lean) |
