# Classical Forms

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.ClassicalForms</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,044 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 96 def, 25 structure, 3 abbrev, 1 instance, 233 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalForms/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `capelli_mem`

In this directory, [ClassicalForms.CuspidalRepresentations](CuspidalRepresentations.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbb{C} )$

The conclusion is

$$
\forall \varphi \in V , \mathsf{capelli} \thinspace j \thinspace u \thinspace \varphi \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem capelli_mem
    (u : ℂ) :
    ∀ φ ∈ V, capelli j u φ ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BorelJacquetCuspForms"]
    m1["CuspidalRepresentations"]
    m2["Steps"]
    m3["StrongMultiplicityOne"]
    m4["Spectrum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClassicalForms.BorelJacquetCuspForms](BorelJacquetCuspForms.lean) · [ClassicalForms.CuspidalRepresentations](CuspidalRepresentations.lean) · [ClassicalForms.Steps](Steps.lean) · [Parameters.StrongMultiplicityOne](../../../Functoriality/Statements/AutomorphicForms/Parameters/StrongMultiplicityOne.lean) · [ClassicalForms.Spectrum](Spectrum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TopologicalInstances.lean](TopologicalInstances.lean) | — | [<code>exp_conj</code>](TopologicalInstances.lean#L14) | [AutomorphicRepresentations/Defs](../../../Functoriality/Statements/Statements/AutomorphicRepresentations/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsCuspForm</code>](Statement.lean#L39) | — | [Eigenforms/ComparisonStatement](../../Clauses/AutomorphicForms/Eigenforms/ComparisonStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>Aut</code>](Steps.lean#L27) | — | [Statement](Statement.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>congr</code>](CongruenceSubgroups.lean#L43) | [<code>exists_level</code>](CongruenceSubgroups.lean#L262) | [Steps](Steps.lean) |
| [LieTotalLaplacian.lean](LieTotalLaplacian.lean) | [<code>Frame</code>](LieTotalLaplacian.lean#L96) | [<code>frame</code>](LieTotalLaplacian.lean#L104) | [Steps](Steps.lean) |
| [PeriodicMeans.lean](PeriodicMeans.lean) | [<code>basis</code>](PeriodicMeans.lean#L62) | [<code>s_mean</code>](PeriodicMeans.lean#L110) | [Steps](Steps.lean) |
| [SelbergBounds.lean](SelbergBounds.lean) | — | [<code>s_hyperbolic</code>](SelbergBounds.lean#L151) | [Steps](Steps.lean) |
| [SmoothFunctions.lean](SmoothFunctions.lean) | [<code>Factor</code>](SmoothFunctions.lean#L113) | [<code>smoothAt</code>](SmoothFunctions.lean#L174) | [Steps](Steps.lean) |
| [CuspidalVectors.lean](CuspidalVectors.lean) | — | [<code>s_vectors</code>](CuspidalVectors.lean#L73) | [Steps](Steps.lean) |
| [OperatorsAtInfinity.lean](OperatorsAtInfinity.lean) | [<code>IsOperatorAtInfinity</code>](OperatorsAtInfinity.lean#L19) | [<code>shares_of</code>](OperatorsAtInfinity.lean#L158) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [ScalarMatrices.lean](ScalarMatrices.lean) | [<code>centre</code>](ScalarMatrices.lean#L28) | [<code>central</code>](ScalarMatrices.lean#L63) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [BorelJacquetCuspForms.lean](BorelJacquetCuspForms.lean) | — | [<code>analytic</code>](BorelJacquetCuspForms.lean#L130) | [LieTotalLaplacian](LieTotalLaplacian.lean) |
| [CasimirTranslations.lean](CasimirTranslations.lean) | [<code>form</code>](CasimirTranslations.lean#L40) | [<code>s_basic</code>](CasimirTranslations.lean#L136) | [SmoothFunctions](SmoothFunctions.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | [<code>instIsTopologicalRingFinf</code>](ConstantTerms.lean#L22) | [<code>cusp_slices</code>](ConstantTerms.lean#L107) | [OperatorsAtInfinity](OperatorsAtInfinity.lean) |
| [ChevalleyUnits.lean](ChevalleyUnits.lean) | — | [<code>units</code>](ChevalleyUnits.lean#L79) | [ScalarMatrices](ScalarMatrices.lean) |
| [CuspidalRepresentations.lean](CuspidalRepresentations.lean) | — | [<code>vectors</code>](CuspidalRepresentations.lean#L131) | [BorelJacquetCuspForms](BorelJacquetCuspForms.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>s_dimension</code>](FiniteDimension.lean#L100) | [BorelJacquetCuspForms](BorelJacquetCuspForms.lean) |
| [Eigenforms.lean](Eigenforms.lean) | [<code>detRep</code>](Eigenforms.lean#L71) | [<code>frobeniusClasses_criterion</code>](Eigenforms.lean#L86) | [AdelicFamilies/HeckeDictionary](../AdelicFamilies/HeckeDictionary.lean) |
| [Slices.lean](Slices.lean) | [<code>space</code>](Slices.lean#L33) | [<code>s_slices</code>](Slices.lean#L96) | [ConstantTerms](ConstantTerms.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>extension</code>](ExtensionByZero.lean#L47) | [<code>s_extend</code>](ExtensionByZero.lean#L137) | [ChevalleyUnits](ChevalleyUnits.lean) |
| [Spectrum.lean](Spectrum.lean) | — | [<code>s_spectral</code>](Spectrum.lean#L69) | [CuspidalRepresentations](CuspidalRepresentations.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L25) | [Spectrum](Spectrum.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [Complements/Theorem](../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Theorem.lean) → [ClassicalForms/CuspidalVectors](CuspidalVectors.lean) |
| Clauses | 5 | [Eigenforms/CuspidalSpectrum](../../Clauses/AutomorphicForms/Eigenforms/CuspidalSpectrum.lean) → [ClassicalForms/Spectrum](Spectrum.lean) |
| Functoriality | 5 | [AutomorphicRepresentations/CuspidalTheorems](../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/CuspidalTheorems.lean) → [ClassicalForms/CuspidalVectors](CuspidalVectors.lean) |
| EigenvalueQuarter | 4 | [EigenvalueQuarter/Dihedral](../EigenvalueQuarter/Dihedral.lean) → [ClassicalForms/Main](Main.lean) |
| AdelicFamilies | 3 | [AdelicFamilies/CentralCharacter](../AdelicFamilies/CentralCharacter.lean) → [ClassicalForms/Main](Main.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWeights | 11 | [ClassicalForms/Steps](Steps.lean) → [ArchimedeanWeights/ComplexConjugationSigns](../ArchimedeanWeights/ComplexConjugationSigns.lean) |
| MaassForms | 7 | [ClassicalForms/Steps](Steps.lean) → [MaassForms/FormsOnGroup](../MaassForms/FormsOnGroup.lean) |
| EigenvalueQuarter | 6 | [ClassicalForms/Steps](Steps.lean) → [EigenvalueQuarter/Dihedral](../EigenvalueQuarter/Dihedral.lean) |
| AdelicFamilies | 4 | [ClassicalForms/SelbergBounds](SelbergBounds.lean) → [AdelicFamilies/HeckeDictionary](../AdelicFamilies/HeckeDictionary.lean) |
| Main.lean | 1 | [ClassicalForms/Main](Main.lean) → [Results/Main](../../Main.lean) |
