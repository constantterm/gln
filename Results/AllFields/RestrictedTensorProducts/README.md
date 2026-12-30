# Restricted Tensor Products

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.RestrictedTensorProducts</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,523 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 75 def, 4 structure, 6 abbrev, 164 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[RestrictedTensorProducts/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `mk_zero`

In this directory, [RestrictedTensorProducts.LocalOperators](LocalOperators.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : V )$

The conclusion is

$$
( W . \mathsf{submoduleOf} \thinspace V ) . \mathsf{mkQ} \thinspace f = 0 \leftrightarrow f . 1 \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_zero
    (f : V) :
    (W.submoduleOf V).mkQ f = 0 ↔ f.1 ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["LocalOperators"]
    m2["Archimedean"]
    m3["SumOfImages"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RestrictedTensorProducts.Steps](Steps.lean) · [RestrictedTensorProducts.LocalOperators](LocalOperators.lean) · [ModelComparison.Archimedean](../../../Functoriality/Statements/AutomorphicForms/ModelComparison/Archimedean.lean) · [LanglandsQuotients.SumOfImages](../../../Functoriality/Statements/RealGroups/LanglandsQuotients/SumOfImages.lean) · [RestrictedTensorProducts.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IrreducibleGKModule</code>](Statement.lean#L27) | — | [LanglandsQuotients/Statement](../../../Functoriality/Statements/Statements/LanglandsQuotients/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Simple</code>](Steps.lean#L16) | — | [Statement](Statement.lean) |
| [ComponentTransport.lean](ComponentTransport.lean) | — | [<code>asTransport</code>](ComponentTransport.lean#L123) | [Steps](Steps.lean) |
| [Factorisation.lean](Factorisation.lean) | [<code>loc</code>](Factorisation.lean#L108) | [<code>asProduct</code>](Factorisation.lean#L122) | [Steps](Steps.lean) |
| [FlathUniqueness.lean](FlathUniqueness.lean) | [<code>Rel</code>](FlathUniqueness.lean#L46) | [<code>asDetermined</code>](FlathUniqueness.lean#L167) | [Steps](Steps.lean) |
| [IrreducibleModuleMaps.lean](IrreducibleModuleMaps.lean) | — | [<code>asProject</code>](IrreducibleModuleMaps.lean#L127) | [Steps](Steps.lean) |
| [IsotypicModules.lean](IsotypicModules.lean) | [<code>Acts</code>](IsotypicModules.lean#L25) | [<code>isotypic</code>](IsotypicModules.lean#L133) | [Steps](Steps.lean) |
| [MultilinearMap.lean](MultilinearMap.lean) | [<code>P</code>](MultilinearMap.lean#L44) | [<code>build</code>](MultilinearMap.lean#L55) | [Steps](Steps.lean) |
| [PureVector.lean](PureVector.lean) | — | [<code>asPure</code>](PureVector.lean#L63) | [Steps](Steps.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>universal</code>](UniversalProperty.lean#L13) | [Steps](Steps.lean) |
| [Bijectivity.lean](Bijectivity.lean) | [<code>atOne</code>](Bijectivity.lean#L24) | [<code>asBijective</code>](Bijectivity.lean#L128) | [MultilinearMap](MultilinearMap.lean) |
| [SmoothFiniteModules.lean](SmoothFiniteModules.lean) | — | [<code>IsMod.sub</code>](SmoothFiniteModules.lean#L20) | [Steps](Steps.lean) |
| [LocalGroups.lean](LocalGroups.lean) | [<code>keeps</code>](LocalGroups.lean#L23) | [<code>generate</code>](LocalGroups.lean#L227) | [Steps](Steps.lean) |
| [InfinitePlace.lean](InfinitePlace.lean) | [<code>op</code>](InfinitePlace.lean#L53) | [<code>localInf</code>](InfinitePlace.lean#L123) | [SmoothFiniteModules](SmoothFiniteModules.lean) |
| [FlathTheorem.lean](FlathTheorem.lean) | [<code>FlathHypotheses</code>](FlathTheorem.lean#L16) | [<code>uniqueness</code>](FlathTheorem.lean#L128) | [IrreducibleModuleMaps](IrreducibleModuleMaps.lean) |
| [IsomorphicFamilies.lean](IsomorphicFamilies.lean) | — | [<code>recIso</code>](IsomorphicFamilies.lean#L23) | [Steps](Steps.lean) |
| [LocalOperators.lean](LocalOperators.lean) | [<code>DifferentiableAlongSubgroups</code>](LocalOperators.lean#L113) | [<code>asGlobal</code>](LocalOperators.lean#L247) | [Steps](Steps.lean) |
| [StandardModules.lean](StandardModules.lean) | [<code>irreducibleGKModuleOfQuotient</code>](StandardModules.lean#L31) | [<code>standard</code>](StandardModules.lean#L105) | [Steps](Steps.lean) |
| [FinitePlace.lean](FinitePlace.lean) | — | [<code>localFin</code>](FinitePlace.lean#L11) | [Steps](Steps.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>MainClauses.ArithmeticGeometry.FlathDecomposition.inputs</code>](Hypotheses.lean#L13) | [LanglandsQuotients/Uniqueness](../../../Functoriality/Statements/RealGroups/LanglandsQuotients/Uniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L31) | [Hypotheses](Hypotheses.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 31 | [CuspForms/FunctionsAndRepresentations](../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [RestrictedTensorProducts/IsomorphicFamilies](IsomorphicFamilies.lean) |
| Reciprocity | 1 | [LocalLanglands/FiniteExtensions](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [RestrictedTensorProducts/FinitePlace](FinitePlace.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWeights | 4 | [RestrictedTensorProducts/Main](Main.lean) → [ArchimedeanWeights/MultiplicityOne](../ArchimedeanWeights/MultiplicityOne.lean) |
| ClassicalForms | 3 | [RestrictedTensorProducts/LocalGroups](LocalGroups.lean) → [ClassicalForms/SmoothFunctions](../ClassicalForms/SmoothFunctions.lean) |
| MaassForms | 2 | [RestrictedTensorProducts/LocalGroups](LocalGroups.lean) → [MaassForms/BorelDerivatives](../MaassForms/BorelDerivatives.lean) |
| Main.lean | 1 | [RestrictedTensorProducts/Main](Main.lean) → [Results/Main](../../Main.lean) |
| NonSemisimple | 1 | [RestrictedTensorProducts/Main](Main.lean) → [NonSemisimple/IwahoriFixedVectors](../NonSemisimple/IwahoriFixedVectors.lean) |
