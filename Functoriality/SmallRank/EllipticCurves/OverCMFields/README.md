# Over CMFields

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.OverCMFields</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,642 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 1 abbrev, 1 instance, 253 theorem, 31 lemma.

## Reading path

One exit from this directory is [ConductorStatements](ConductorStatements.lean), imported by [EllipticCurves/ModularityOverCMFields/FieldExtensionData](../ModularityOverCMFields/FieldExtensionData.lean). Follow that import in reverse to see the surrounding argument.

[OverCMFields/ConductorStatements](ConductorStatements.lean) → [ModularityOverCMFields/FieldExtensionData](../ModularityOverCMFields/FieldExtensionData.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nat`

In this directory, [OverCMFields.QuadraticOrderIsogeny](QuadraticOrderIsogeny.lean#L1352) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{kw} \thinspace u )$

The conclusion is

$$
\exists n : \mathbb{N} , ( n : \mathsf{kw} \thinspace u ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat
    (c : kw u) :
    ∃ n : ℕ, (n : kw u) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceProjections"]
    m1["QuadraticOrderIsogeny"]
    m2["KernelOrderDegree"]
    m3["FiniteAlgebras"]
    m4["OrdinaryCMPoints"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitarySimilitude.SubspaceProjections](../../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) · [OverCMFields.QuadraticOrderIsogeny](QuadraticOrderIsogeny.lean) · [AbelianSchemes.KernelOrderDegree](../../AbelianVarieties/AbelianSchemes/KernelOrderDegree.lean) · [UnitaryShimuraModels.FiniteAlgebras](../../ModuliSpaces/UnitaryShimuraModels/FiniteAlgebras.lean) · [LocalTheory.OrdinaryCMPoints](../../../../Reciprocity/RegularWeight/AbelianVarieties/LocalTheory/OrdinaryCMPoints.lean) · [HeckeCorrespondences.Main](../../ModuliSpaces/HeckeCorrespondences/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticOrderIsogeny.lean](QuadraticOrderIsogeny.lean) | [<code>qp</code>](QuadraticOrderIsogeny.lean#L28) | [<code>isogM_holds</code>](QuadraticOrderIsogeny.lean#L1478) | [PELModuli/KottwitzConditionDescent](../../ModuliSpaces/PELModuli/KottwitzConditionDescent.lean) |
| [Statements.lean](Statements.lean) | [<code>EllipticLocalGlobalCompatibility</code>](Statements.lean#L10) | — | [LocalGlobalCompatibility/EigenvalueStatements](../LocalGlobalCompatibility/EigenvalueStatements.lean) |
| [TateModuleSaturatedLine.lean](TateModuleSaturatedLine.lean) | [<code>tt</code>](TateModuleSaturatedLine.lean#L25) | [<code>gLev</code>](TateModuleSaturatedLine.lean#L157) | [ModularityOverCMFields/StableLineStatements](../ModularityOverCMFields/StableLineStatements.lean) |
| [ConductorStatements.lean](ConductorStatements.lean) | [<code>HasIsobaricEpsilonExponent</code>](ConductorStatements.lean#L11) | [<code>locMcOf</code>](ConductorStatements.lean#L442) | [Statements](Statements.lean) |
| [LegendreCanonicalSubgroup.lean](LegendreCanonicalSubgroup.lean) | [<code>gPoly</code>](LegendreCanonicalSubgroup.lean#L679) | [<code>crit2</code>](LegendreCanonicalSubgroup.lean#L1658) | [TateModuleSaturatedLine](TateModuleSaturatedLine.lean) |
| [ConductorExponents.lean](ConductorExponents.lean) | [<code>HasEpsilonExponent</code>](ConductorExponents.lean#L118) | [<code>conductor_away_two_three_cm_field</code>](ConductorExponents.lean#L581) | [ConductorStatements](ConductorStatements.lean) |
| [LocalGlobalCompatibility.lean](LocalGlobalCompatibility.lean) | — | [<code>localGlobalCompatibilityOfInputs_holds₃</code>](LocalGlobalCompatibility.lean#L241) | [ConductorStatements](ConductorStatements.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGlobalCompatibility | 8 | [LocalGlobalCompatibility/EigenvalueStatements](../LocalGlobalCompatibility/EigenvalueStatements.lean) → [OverCMFields/ConductorStatements](ConductorStatements.lean) |
| ModuliSpaces | 8 | [IntegralModels/StrictlyHenselianRings](../../ModuliSpaces/IntegralModels/StrictlyHenselianRings.lean) → [OverCMFields/QuadraticOrderIsogeny](QuadraticOrderIsogeny.lean) |
| TateModule | 8 | [TateModule/Degree](../TateModule/Degree.lean) → [OverCMFields/LegendreCanonicalSubgroup](LegendreCanonicalSubgroup.lean) |
| AbelianVarieties | 7 | [AbelianSchemes/Isogenies](../../AbelianVarieties/AbelianSchemes/Isogenies.lean) → [OverCMFields/QuadraticOrderIsogeny](QuadraticOrderIsogeny.lean) |
| ModularityOverCMFields | 6 | [ModularityOverCMFields/FunctionFieldStatements](../ModularityOverCMFields/FunctionFieldStatements.lean) → [OverCMFields/LegendreCanonicalSubgroup](LegendreCanonicalSubgroup.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularityOverCMFields | 4 | [OverCMFields/ConductorExponents](ConductorExponents.lean) → [ModularityOverCMFields/FieldExtensionData](../ModularityOverCMFields/FieldExtensionData.lean) |
| ModuliSpaces | 2 | [OverCMFields/QuadraticOrderIsogeny](QuadraticOrderIsogeny.lean) → [HeckeCorrespondences/Main](../../ModuliSpaces/HeckeCorrespondences/Main.lean) |
| ClassFieldTheory | 1 | [OverCMFields/TateModuleSaturatedLine](TateModuleSaturatedLine.lean) → [AlgebraicHeckeCharacters/InertiaAtSplitPlace](../../ClassFieldTheory/AlgebraicHeckeCharacters/InertiaAtSplitPlace.lean) |
| LFunctions | 1 | [OverCMFields/ConductorStatements](ConductorStatements.lean) → [EllipticCurvesOverCMFields/ComplexGammaFactor](../../LFunctions/EllipticCurvesOverCMFields/ComplexGammaFactor.lean) |
| Reciprocity | 1 | [OverCMFields/QuadraticOrderIsogeny](QuadraticOrderIsogeny.lean) → [LocalTheory/OrdinaryCMPoints](../../../../Reciprocity/RegularWeight/AbelianVarieties/LocalTheory/OrdinaryCMPoints.lean) |
