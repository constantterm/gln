# Adic Completion

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.AdicCompletion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 221 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 4 theorem, 11 lemma.

## Reading path

One exit from this directory is [Noetherian](Noetherian.lean), imported by [AbelianVarieties/NeronModels/JacobianAbelianSchemeOfProperIdentityComponent](../../AbelianVarieties/NeronModels/JacobianAbelianSchemeOfProperIdentityComponent.lean). Follow that import in reverse to see the surrounding argument.

[AdicCompletion/Noetherian](Noetherian.lean) → [NeronModels/JacobianAbelianSchemeOfProperIdentityComponent](../../AbelianVarieties/NeronModels/JacobianAbelianSchemeOfProperIdentityComponent.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ev_C`

In this directory, [AdicCompletion.Noetherian](Noetherian.lean#L23) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : R )$

The conclusion is

$$
\mathsf{ev} \thinspace f \thinspace ( C \thinspace r ) = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ev_C
    (r : R) :
    ev f (C r) = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["Noetherian"]
    m2["Declarations"]
    m3["PowerSeriesNoetherian"]
    m4["LocalAtMaximalIdeal"]
    m5["JacobianAbelianSchemeOf<br/>ProperIdentityComponent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [AdicCompletion.Noetherian](Noetherian.lean) · [Compatibility.Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) · [CommutativeRings.PowerSeriesNoetherian](../CommutativeRings/PowerSeriesNoetherian.lean) · [AdicCompletion.LocalAtMaximalIdeal](LocalAtMaximalIdeal.lean) · [NeronModels.JacobianAbelianSchemeOfProperIdentityComponent](../../AbelianVarieties/NeronModels/JacobianAbelianSchemeOfProperIdentityComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Noetherian.lean](Noetherian.lean) | [<code>XI</code>](Noetherian.lean#L19) | [<code>AdicCompletion.isNoetherianRing_of_isNoetherianRing</code>](Noetherian.lean#L142) | [CommutativeRings/PowerSeriesNoetherian](../CommutativeRings/PowerSeriesNoetherian.lean) |
| [LocalAtMaximalIdeal.lean](LocalAtMaximalIdeal.lean) | — | [<code>AdicCompletion.isNoetherianRing_and_exists_isLocalRing_maximalIdeal_eq_map_of_isMaximal</code>](LocalAtMaximalIdeal.lean#L69) | [Noetherian](Noetherian.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [AdicCompletion/Noetherian](Noetherian.lean) |
| CommutativeRings | 1 | [CommutativeRings/PowerSeriesNoetherian](../CommutativeRings/PowerSeriesNoetherian.lean) → [AdicCompletion/Noetherian](Noetherian.lean) |
| Definitions | 1 | [Algebra/AdicCompletionLocalRing](../../../Definitions/Algebra/AdicCompletionLocalRing.lean) → [AdicCompletion/LocalAtMaximalIdeal](LocalAtMaximalIdeal.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [AdicCompletion/Noetherian](Noetherian.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [AdicCompletion/Noetherian](Noetherian.lean) → [NeronModels/JacobianAbelianSchemeOfProperIdentityComponent](../../AbelianVarieties/NeronModels/JacobianAbelianSchemeOfProperIdentityComponent.lean) |
| ArtinConjecture | 2 | [AdicCompletion/Noetherian](Noetherian.lean) → [CompletedLocalRings/Functoriality](../../../../../ArtinConjecture/GaloisFields/Algebra/CompletedLocalRings/Functoriality.lean) |
| Schemes | 2 | [AdicCompletion/Noetherian](Noetherian.lean) → [GlobalSections/ProperFlatNoetherianLocal](../../Schemes/GlobalSections/ProperFlatNoetherianLocal.lean) |
