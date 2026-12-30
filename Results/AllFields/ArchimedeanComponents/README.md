# Archimedean Components

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.ArchimedeanComponents</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,194 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 38 def, 7 structure, 1 abbrev, 1 instance, 134 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanComponents/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `ex_ne`

In this directory, [ArchimedeanComponents.LocalTheory](LocalTheory.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HarishChandra} \thinspace \sigma )$

The conclusion is

$$
\exists u \in \mathsf{finite} \thinspace \sigma , u \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_ne
    (h : HarishChandra σ) :
    ∃ u ∈ finite σ, u ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["LocalTheory"]
    m2["Components"]
    m3["Main"]
    m4["CoefficientDecay"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ArchimedeanComponents.Steps](Steps.lean) · [ArchimedeanComponents.LocalTheory](LocalTheory.lean) · [ArchimedeanComponents.Components](Components.lean) · [ArchimedeanComponents.Main](Main.lean) · [ArchimedeanComponents.CoefficientDecay](CoefficientDecay.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HarishChandra</code>](Statement.lean#L24) | — | [Temperedness/CommutingEndomorphismGrowth](../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/CommutingEndomorphismGrowth.lean) |
| [Steps.lean](Steps.lean) | [<code>Unitarised</code>](Steps.lean#L40) | — | [Statement](Statement.lean) |
| [BoundedExtension.lean](BoundedExtension.lean) | [<code>Weak</code>](BoundedExtension.lean#L72) | [<code>s_extend</code>](BoundedExtension.lean#L174) | [Steps](Steps.lean) |
| [CuspidalHilbertSpace.lean](CuspidalHilbertSpace.lean) | [<code>twist</code>](CuspidalHilbertSpace.lean#L26) | [<code>unitarised</code>](CuspidalHilbertSpace.lean#L171) | [Steps](Steps.lean) |
| [DiagonalCoefficient.lean](DiagonalCoefficient.lean) | — | [<code>s_one</code>](DiagonalCoefficient.lean#L166) | [Steps](Steps.lean) |
| [FiniteVectors.lean](FiniteVectors.lean) | — | [<code>s_bridge</code>](FiniteVectors.lean#L84) | [Steps](Steps.lean) |
| [KunzeStein.lean](KunzeStein.lean) | — | [<code>s_back</code>](KunzeStein.lean#L76) | [Steps](Steps.lean) |
| [LocalTheory.lean](LocalTheory.lean) | [<code>Steps</code>](LocalTheory.lean#L115) | [<code>localTheory</code>](LocalTheory.lean#L162) | [Steps](Steps.lean) |
| [UnitarisedComponent.lean](UnitarisedComponent.lean) | — | [<code>s_component</code>](UnitarisedComponent.lean#L77) | [Steps](Steps.lean) |
| [WeakContainment.lean](WeakContainment.lean) | [<code>Near</code>](WeakContainment.lean#L20) | [<code>s_weak</code>](WeakContainment.lean#L236) | [Steps](Steps.lean) |
| [IrreducibleModules.lean](IrreducibleModules.lean) | [<code>proper</code>](IrreducibleModules.lean#L25) | [<code>s_trivial</code>](IrreducibleModules.lean#L202) | [FiniteVectors](FiniteVectors.lean) |
| [Components.lean](Components.lean) | — | [<code>join</code>](Components.lean#L60) | [LocalTheory](LocalTheory.lean) |
| [CoefficientDecay.lean](CoefficientDecay.lean) | — | [<code>s_regular</code>](CoefficientDecay.lean#L91) | [Steps](Steps.lean) |
| [PeterssonProduct.lean](PeterssonProduct.lean) | — | [<code>s_global</code>](PeterssonProduct.lean#L93) | [CuspidalHilbertSpace](CuspidalHilbertSpace.lean) |
| [StandardModules.lean](StandardModules.lean) | — | [<code>s_standard</code>](StandardModules.lean#L147) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L18) | [StandardModules](StandardModules.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 21 | [CuspForms/DefinitionComparison](../../../Functoriality/SmallRank/Assembly/CuspForms/DefinitionComparison.lean) → [ArchimedeanComponents/Main](Main.lean) |
| Clauses | 5 | [ReciprocityModels/Main](../../Clauses/NumberFields/ReciprocityModels/Main.lean) → [ArchimedeanComponents/Main](Main.lean) |
| AutomorphicForms | 4 | [KunzeStein/AllVectors](../../../AutomorphicForms/GeneralLinear/NumberFields/HarmonicAnalysis/KunzeStein/AllVectors.lean) → [ArchimedeanComponents/WeakContainment](WeakContainment.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWeights | 2 | [ArchimedeanComponents/Main](Main.lean) → [ArchimedeanWeights/StandardModule](../ArchimedeanWeights/StandardModule.lean) |
| Main.lean | 1 | [ArchimedeanComponents/Main](Main.lean) → [Results/Main](../../Main.lean) |
