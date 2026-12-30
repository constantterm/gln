# Derivation Correspondence

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.DerivationCorrespondence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 247 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 18 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/Linking/TangentTriples](../Linking/TangentTriples.lean). Follow that import in reverse to see the surrounding argument.

[DerivationCorrespondence/Basic](Basic.lean) → [Linking/TangentTriples](../Linking/TangentTriples.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_dual_iff`

In this directory, [DerivationCorrespondence.Coordinates](Coordinates.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{DualNumber} \thinspace B \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace x \leftrightarrow \mathsf{IsUnit} \thinspace x . \mathsf{fst}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_dual_iff
    {x : DualNumber B} :
    IsUnit x ↔ IsUnit x.fst
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["Coordinates"]
    m2["Representability"]
    m3["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [DerivationCorrespondence.Coordinates](Coordinates.lean) · [RankInduction.Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) · [DerivationCorrespondence.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>dualHom</code>](Coordinates.lean#L95) | [<code>dualHom_apply</code>](Coordinates.lean#L113) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [Basic.lean](Basic.lean) | [<code>FixesLoc</code>](Basic.lean#L22) | [<code>isCNL_quotient_of_isPrime_of_sols_le</code>](Basic.lean#L126) | [Coordinates](Coordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/Defs](../../../AllFields/EveryField/RankInduction/Defs.lean) → [DerivationCorrespondence/Basic](Basic.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [DerivationCorrespondence/Coordinates](Coordinates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleExtension | 1 | [DerivationCorrespondence/Basic](Basic.lean) → [CocycleExtension/Basic](../CocycleExtension/Basic.lean) |
| Linking | 1 | [DerivationCorrespondence/Basic](Basic.lean) → [Linking/TangentTriples](../Linking/TangentTriples.lean) |
