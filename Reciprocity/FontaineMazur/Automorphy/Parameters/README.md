# Parameters

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Parameters</code>

**Scope.** 17 local files, 19 Lean files including subdirectories, 1,436 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 2 class, 3 abbrev, 2 instance, 114 theorem.

## Reading path

One exit from this directory is [LocalGlobalCompatibility](LocalGlobalCompatibility.lean), imported by [FontaineMazur/Conclusions/Parameters](../../Conclusions/Parameters.lean). Follow that import in reverse to see the surrounding argument.

[Parameters/LocalGlobalCompatibility](LocalGlobalCompatibility.lean) → [Conclusions/Parameters](../../Conclusions/Parameters.lean) → [Conclusions/EveryField](../../Conclusions/EveryField.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnramified_iff`

In this directory, [Parameters.Blocks](Blocks.lean#L130) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
P . \mathsf{IsUnramified} \thinspace p \leftrightarrow \mathsf{Unr} \thinspace ( \varphi . \mathsf{fin} \thinspace ( \mathsf{placeAt} \thinspace p ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnramified_iff :
    P.IsUnramified p ↔ Unr (φ.fin (placeAt p))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["Blocks"]
    m2["EpsilonExponent"]
    m3["Reduction"]
    m4["Tensor"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Parameters.Places](Places.lean) · [Parameters.Blocks](Blocks.lean) · [Parameters.EpsilonExponent](EpsilonExponent.lean) · [Parameters.Reduction](Reduction.lean) · [Parameters.Tensor](Tensor.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Artin](Artin/README.md) | 2 | [<code>exists_parameter</code>](Artin/FunctionalEquation.lean#L177) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBlockOf</code>](Defs.lean#L34) | [<code>prime_natCast</code>](Defs.lean#L20) | [Functoriality/MainTheorems](../../../../Functoriality/SmallRank/Statements/Functoriality/MainTheorems.lean) |
| [Statement.lean](Statement.lean) | [<code>GeometricRepresentationsHaveTheirForms</code>](Statement.lean#L8) | — | [Defs](Defs.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Correspondence</code>](Hypotheses.lean#L6) | — | [ZelevinskyClassification/Statement02](../../../../Functoriality/SmallRank/PadicGroups/ZelevinskyClassification/Statement02.lean) |
| [Places.lean](Places.lean) | — | [<code>nrm_eq</code>](Places.lean#L50) | [Defs](Defs.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>isBounded</code>](Blocks.lean#L152) | [Places](Places.lean) |
| [Tensor.lean](Tensor.lean) | [<code>blockSum</code>](Tensor.lean#L11) | [<code>Writes.tensor</code>](Tensor.lean#L65) | [Blocks](Blocks.lean) |
| [Forms.lean](Forms.lean) | — | [<code>exists_product</code>](Forms.lean#L46) | [Tensor](Tensor.lean) |
| [Modularity.lean](Modularity.lean) | [<code>Modularity</code>](Modularity.lean#L5) | — | [HasseWeil/ReductionType](../../../../Functoriality/SmallRank/EllipticCurves/HasseWeil/ReductionType.lean) |
| [Reduction.lean](Reduction.lean) | [<code>curve</code>](Reduction.lean#L42) | [<code>split</code>](Reduction.lean#L72) | [Blocks](Blocks.lean) |
| [EllipticCurves.lean](EllipticCurves.lean) | — | [<code>curves</code>](EllipticCurves.lean#L56) | [Reduction](Reduction.lean) |
| [GodementJacquet.lean](GodementJacquet.lean) | — | [<code>hasEquation_of_eps</code>](GodementJacquet.lean#L115) | [Forms](Forms.lean) |
| [EpsilonExponent.lean](EpsilonExponent.lean) | [<code>ConductorLE</code>](EpsilonExponent.lean#L14) | [<code>exists_conductorLE</code>](EpsilonExponent.lean#L136) | [Blocks](Blocks.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>exists_hasEquation</code>](Conductor.lean#L24) | [EpsilonExponent](EpsilonExponent.lean) |
| [Artin.lean](Artin.lean) | — | [<code>artin</code>](Artin.lean#L36) | [Conductor](Conductor.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>exists_isOf</code>](Tempered.lean#L31) | [Forms](Forms.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isLocalLanglands</code>](Main.lean#L19) | [Tempered](Tempered.lean) |
| [LocalGlobalCompatibility.lean](LocalGlobalCompatibility.lean) | — | [<code>geometricRepresentationsHaveTheirForms</code>](LocalGlobalCompatibility.lean#L9) | [Main](Main.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 23 | [RankOne/Lemmas](../../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [Parameters/EllipticCurves](EllipticCurves.lean) |
| Local | 6 | [Parameters/Defs](../../Local/Parameters/Defs.lean) → [Parameters/Defs](Defs.lean) |
| LocalGlobalCompatibility | 3 | [LocalGlobalCompatibility/Main](../LocalGlobalCompatibility/Main.lean) → [Parameters/LocalGlobalCompatibility](LocalGlobalCompatibility.lean) |
| FunctionalEquations | 2 | [FunctionalEquations/Gamma](../FunctionalEquations/Gamma.lean) → [Parameters/GodementJacquet](GodementJacquet.lean) |
| Character | 1 | [Trace/Basic](../../Character/Trace/Basic.lean) → [Artin/TotallyRealFields](Artin/TotallyRealFields.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CMFields | 2 | [Parameters/Main](Main.lean) → [CMFields/AttachedRepresentations](../CMFields/AttachedRepresentations.lean) |
| Conclusions | 1 | [Parameters/LocalGlobalCompatibility](LocalGlobalCompatibility.lean) → [Conclusions/Parameters](../../Conclusions/Parameters.lean) |
| MainTheorems.lean | 1 | [Parameters/LocalGlobalCompatibility](LocalGlobalCompatibility.lean) → [Automorphy/MainTheorems](../MainTheorems.lean) |
| NumberFields | 1 | [Parameters/Defs](Defs.lean) → [NumberFields/Statement](../NumberFields/Statement.lean) |
