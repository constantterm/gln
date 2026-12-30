# Epsilon Gamma Bounds

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EpsilonGammaBounds</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 908 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EpsilonGammaBounds/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_mul`

In this directory, [EpsilonGammaBounds.UnramifiedTwist](UnramifiedTwist.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : x . W )$

The conclusion is

$$
\mathsf{deg} \thinspace ( a \cdot b ) = \mathsf{deg} \thinspace a + \mathsf{deg} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_mul
    (a b : x.W) :
    deg (a * b) = deg a + deg b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["UnramifiedTwist"]
    m2["EpsilonIndependence"]
    m3["EllipticParameter"]
    m4["EpsilonUnramifiedFactor"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalLanglands.Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) · [EpsilonGammaBounds.UnramifiedTwist](UnramifiedTwist.lean) · [EpsilonGammaBounds.EpsilonIndependence](EpsilonIndependence.lean) · [RankinSelberg.EllipticParameter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/EllipticParameter.lean) · [FamilyFunctionalEquation.EpsilonUnramifiedFactor](../FamilyFunctionalEquation/EpsilonUnramifiedFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | [<code>twH</code>](UnramifiedTwist.lean#L22) | [<code>iso_facts</code>](UnramifiedTwist.lean#L86) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [GammaRatio.lean](GammaRatio.lean) | [<code>fac</code>](GammaRatio.lean#L17) | [<code>fac_bd</code>](GammaRatio.lean#L57) | [RelativeTraceFormula/GlobalStatements](../../TraceFormula/RelativeTraceFormula/GlobalStatements.lean) |
| [StandardAdditiveCharacter.lean](StandardAdditiveCharacter.lean) | — | [<code>stdPsi_uniq</code>](StandardAdditiveCharacter.lean#L38) | [RelativeTraceFormula/GlobalStatements](../../TraceFormula/RelativeTraceFormula/GlobalStatements.lean) |
| [EpsilonIndependence.lean](EpsilonIndependence.lean) | — | [<code>prod_indep</code>](EpsilonIndependence.lean#L93) | [StandardAdditiveCharacter](StandardAdditiveCharacter.lean) |
| [EpsilonSize.lean](EpsilonSize.lean) | [<code>cF</code>](EpsilonSize.lean#L42) | [<code>exists_norm_epsilon_eq_rpow</code>](EpsilonSize.lean#L126) | [EpsilonIndependence](EpsilonIndependence.lean) |
| [GammaFactor.lean](GammaFactor.lean) | [<code>gammaIndices</code>](GammaFactor.lean#L67) | [<code>gam_facts</code>](GammaFactor.lean#L87) | [EpsilonSize](EpsilonSize.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.family_epsilon_gamma_bounds_holds</code>](Main.lean#L56) | [GammaFactor](GammaFactor.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EpsilonGammaBounds/EpsilonSize](EpsilonSize.lean) |
| TraceFormula | 3 | [RelativeTraceFormula/GlobalStatements](../../TraceFormula/RelativeTraceFormula/GlobalStatements.lean) → [EpsilonGammaBounds/EpsilonIndependence](EpsilonIndependence.lean) |
| Functoriality | 2 | [ConstantTerms/FiniteDifferences](../../../../Functoriality/SmallRank/AutomorphicForms/ConstantTerms/FiniteDifferences.lean) → [EpsilonGammaBounds/StandardAdditiveCharacter](StandardAdditiveCharacter.lean) |
| Statements | 2 | [RelativeTraceFormula/FunctionalEquationWeights](../../Statements/RelativeTraceFormula/FunctionalEquationWeights.lean) → [EpsilonGammaBounds/Main](Main.lean) |
| GaloisRepresentations | 1 | [OperationsExistence/Uniqueness](../../GaloisRepresentations/OperationsExistence/Uniqueness.lean) → [EpsilonGammaBounds/EpsilonIndependence](EpsilonIndependence.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [EpsilonGammaBounds/EpsilonSize](EpsilonSize.lean) → [AutomorphicFamilies/EpsilonChangeOfCharacter](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/EpsilonChangeOfCharacter.lean) |
| AutomorphicForms | 4 | [EpsilonGammaBounds/EpsilonIndependence](EpsilonIndependence.lean) → [PeterssonProduct/HeckeOrthogonality](../../AutomorphicForms/PeterssonProduct/HeckeOrthogonality.lean) |
| FamilyFunctionalEquation | 3 | [EpsilonGammaBounds/EpsilonSize](EpsilonSize.lean) → [FamilyFunctionalEquation/EpsilonMemberIndependence](../FamilyFunctionalEquation/EpsilonMemberIndependence.lean) |
| Families | 2 | [EpsilonGammaBounds/EpsilonIndependence](EpsilonIndependence.lean) → [LocalComponents/Tempered](../../Families/LocalComponents/Tempered.lean) |
| SplitLocalConstants | 2 | [EpsilonGammaBounds/UnramifiedTwist](UnramifiedTwist.lean) → [SplitLocalConstants/FrobeniusIndependence](../SplitLocalConstants/FrobeniusIndependence.lean) |
