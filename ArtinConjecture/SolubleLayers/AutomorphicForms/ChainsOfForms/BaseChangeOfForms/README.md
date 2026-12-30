# Base Change Of Forms

[Project guide](../../../../../README.md) · [Up to ChainsOfForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.ChainsOfForms.BaseChangeOfForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 211 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Conductor](Conductor.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeOfForms/Conductor](Conductor.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `generic`

In this directory, [BaseChangeOfForms.Conductor](Conductor.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \varphi )$

- $( w )$

Here $\mathbf{N1}$ denotes `IsAlmostSphericalCuspForm`.

The conclusion is

$$
\exists \sigma , \mathsf{Loc} \thinspace w \thinspace \varphi \thinspace \sigma \land \sigma . \mathsf{Generic}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem generic
    (h : IsAlmostSphericalCuspForm φ)
    (w) :
    ∃ σ, Loc w φ σ ∧ σ.Generic
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinConductor"]
    m1["Conductor"]
    m2["CollectedStatements"]
    m3["ConductorEpsilon"]
    m4["Part01"]
    m5["FormsAlongChains"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelberg.ArtinConductor](../../RankinSelberg/ArtinConductor.lean) · [BaseChangeOfForms.Conductor](Conductor.lean) · [RankinSelberg.CollectedStatements](../../RankinSelberg/CollectedStatements.lean) · [RankinSelberg.ConductorEpsilon](../../RankinSelberg/ConductorEpsilon.lean) · [Assembly.Part01](../../../LinearMethod/Assembly/Part01.lean) · [ChainsOfForms.FormsAlongChains](../FormsAlongChains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ordinary.lean](Ordinary.lean) | [<code>char</code>](Ordinary.lean#L26) | [<code>ord</code>](Ordinary.lean#L29) | [AutomorphicRepresentations/Complements](../../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Complements.lean) |
| [Conductor.lean](Conductor.lean) | [<code>ConductorExponentLe₂</code>](Conductor.lean#L36) | [<code>tower</code>](Conductor.lean#L87) | [ConductorBounds/StepConductor](../../ConductorBounds/StepConductor.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 5 | [CyclicTowerBaseChange/Main](../../../../GaloisFields/AutomorphicForms/CyclicTowerBaseChange/Main.lean) → [BaseChangeOfForms/Conductor](Conductor.lean) |
| RankinSelberg | 5 | [RankinSelberg/ArtinConductor](../../RankinSelberg/ArtinConductor.lean) → [BaseChangeOfForms/Conductor](Conductor.lean) |
| ConductorBounds | 1 | [ConductorBounds/StepConductor](../../ConductorBounds/StepConductor.lean) → [BaseChangeOfForms/Conductor](Conductor.lean) |
| Functoriality | 1 | [AutomorphicRepresentations/Complements](../../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Complements.lean) → [BaseChangeOfForms/Ordinary](Ordinary.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAlongChains.lean | 2 | [BaseChangeOfForms/Conductor](Conductor.lean) → [ChainsOfForms/FormsAlongChains](../FormsAlongChains.lean) |
| LinearMethod | 1 | [BaseChangeOfForms/Conductor](Conductor.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |
