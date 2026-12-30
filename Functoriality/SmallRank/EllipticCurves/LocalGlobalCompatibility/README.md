# Local Global Compatibility

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.LocalGlobalCompatibility</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 8,655 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 55 def, 1 structure, 6 abbrev, 362 theorem, 59 lemma.

## Reading path

One exit from this directory is [FrobeniusRoots](FrobeniusRoots.lean), imported by [EllipticCurves/HasseWeil/Main](../HasseWeil/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCompatibility/FrobeniusRoots](FrobeniusRoots.lean) → [HasseWeil/Main](../HasseWeil/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_add_mul_roots_eq`

In this directory, [LocalGlobalCompatibility.ConstantTraceCosets](ConstantTraceCosets.lean#L140) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{C} )$

The conclusion is

$$
\exists \alpha \thinspace \beta , \alpha + \beta = c \land \alpha \cdot \beta = 1 \land \mathsf{rt} \thinspace c = \lbrace \alpha , \beta \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_add_mul_roots_eq
    (c : ℂ) :
    ∃ α β, α + β = c ∧ α * β = 1 ∧ rt c = {α, β}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusRoots"]
    m1["ConstantTraceCosets"]
    m2["Statement"]
    m3["ParameterOperations"]
    m4["TateModule"]
    m5["StatementComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalGlobalCompatibility.FrobeniusRoots](FrobeniusRoots.lean) · [LocalGlobalCompatibility.ConstantTraceCosets](ConstantTraceCosets.lean) · [LocalGlobalCompatibility.Statement](Statement.lean) · [RankOne.ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean) · [LocalGlobalCompatibility.TateModule](TateModule.lean) · [Conductor.StatementComparison](../Conductor/StatementComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LucasSequences.lean](LucasSequences.lean) | [<code>lu</code>](LucasSequences.lean#L92) | [<code>comb</code>](LucasSequences.lean#L1118) | [AutomorphyLifting/PrimeTrichotomy](../../GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | [<code>GeneratedByElementAndGal</code>](FrobeniusRoots.lean#L623) | [<code>totallyRealFieldWithFrobenius_of_solvable</code>](FrobeniusRoots.lean#L740) | [LucasSequences](LucasSequences.lean) |
| [Statement.lean](Statement.lean) | [<code>TateModuleLocalGlobalCompatibility</code>](Statement.lean#L10) | — | [HasseWeil/ReductionType](../HasseWeil/ReductionType.lean) |
| [ExactBaseChange.lean](ExactBaseChange.lean) | [<code>toI</code>](ExactBaseChange.lean#L16) | [<code>bc</code>](ExactBaseChange.lean#L46) | [FrobeniusRoots](FrobeniusRoots.lean) |
| [SteinbergIwahoriVector.lean](SteinbergIwahoriVector.lean) | [<code>nU</code>](SteinbergIwahoriVector.lean#L129) | [<code>st_U</code>](SteinbergIwahoriVector.lean#L206) | [Patching/GaloisFromLocalComponents](../../GaloisRepresentations/Patching/GaloisFromLocalComponents.lean) |
| [Statements.lean](Statements.lean) | [<code>tr</code>](Statements.lean#L15) | [<code>hyp</code>](Statements.lean#L228) | [ModularityOverCMFields/IntermediateStatements](../ModularityOverCMFields/IntermediateStatements.lean) |
| [RankTwoParameters.lean](RankTwoParameters.lean) | [<code>AuxOut</code>](RankTwoParameters.lean#L236) | [<code>split_par</code>](RankTwoParameters.lean#L403) | [SteinbergIwahoriVector](SteinbergIwahoriVector.lean) |
| [EigenvalueLemmas.lean](EigenvalueLemmas.lean) | — | [<code>pair_ne</code>](EigenvalueLemmas.lean#L44) | [Statements](Statements.lean) |
| [EigenvalueStatements.lean](EigenvalueStatements.lean) | [<code>PsU</code>](EigenvalueStatements.lean#L11) | — | [Statements](Statements.lean) |
| [PositiveDegreeEigenvalues.lean](PositiveDegreeEigenvalues.lean) | [<code>om</code>](PositiveDegreeEigenvalues.lean#L8) | [<code>eigenvalueReduction_holds</code>](PositiveDegreeEigenvalues.lean#L126) | [Statements](Statements.lean) |
| [SolubleExtension.lean](SolubleExtension.lean) | [<code>ExceptionalPlaceSet</code>](SolubleExtension.lean#L185) | [<code>field_K</code>](SolubleExtension.lean#L194) | [RankTwoParameters](RankTwoParameters.lean) |
| [LocalParameter.lean](LocalParameter.lean) | — | [<code>unitaryGenericParameterEigenvalue_of</code>](LocalParameter.lean#L412) | [EigenvalueStatements](EigenvalueStatements.lean) |
| [SphericalEigenvalues.lean](SphericalEigenvalues.lean) | [<code>ttM</code>](SphericalEigenvalues.lean#L16) | [<code>psU</code>](SphericalEigenvalues.lean#L300) | [EigenvalueStatements](EigenvalueStatements.lean) |
| [AuxiliaryField.lean](AuxiliaryField.lean) | [<code>Hy</code>](AuxiliaryField.lean#L352) | [<code>FrobeniusRootsBaseChange.localFactorNonIntegralJ_of_inputs</code>](AuxiliaryField.lean#L1539) | [SolubleExtension](SolubleExtension.lean) |
| [ConjugateBadPlaces.lean](ConjugateBadPlaces.lean) | — | [<code>loc4Of'</code>](ConjugateBadPlaces.lean#L99) | [LocalParameter](LocalParameter.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>congruence_reduction</code>](Congruence.lean#L152) | [AuxiliaryField](AuxiliaryField.lean) |
| [MultiplicativeLocalFactor.lean](MultiplicativeLocalFactor.lean) | — | [<code>locMOf</code>](MultiplicativeLocalFactor.lean#L11) | [AuxiliaryField](AuxiliaryField.lean) |
| [FrobeniusOverSubfield.lean](FrobeniusOverSubfield.lean) | — | [<code>cover</code>](FrobeniusOverSubfield.lean#L146) | [AuxiliaryField](AuxiliaryField.lean) |
| [FieldChoice.lean](FieldChoice.lean) | — | [<code>fldZOf</code>](FieldChoice.lean#L182) | [FrobeniusOverSubfield](FrobeniusOverSubfield.lean) |
| [ConstantTraceCosets.lean](ConstantTraceCosets.lean) | [<code>lu</code>](ConstantTraceCosets.lean#L98) | [<code>weilDeligne_param_eq_at_place</code>](ConstantTraceCosets.lean#L944) | [Statement](Statement.lean) |
| [Temperedness.lean](Temperedness.lean) | — | [<code>inertiaTrivialSphericalOrSteinberg_of</code>](Temperedness.lean#L497) | [LocalParameter](LocalParameter.lean) |
| [TateModule.lean](TateModule.lean) | — | [<code>localGlobalCompatibilityOfInputs_holds</code>](TateModule.lean#L154) | [ConstantTraceCosets](ConstantTraceCosets.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>lr</code>](BaseChange.lean#L218) | [<code>frob_cg</code>](BaseChange.lean#L326) | [RankTwoParameters](RankTwoParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>loc4Of</code>](Main.lean#L12) | [BaseChange](BaseChange.lean) |

## Inputs from outside

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 16 | [Basics/WeilDelignePurity](../../GaloisRepresentations/Basics/WeilDelignePurity.lean) → [LocalGlobalCompatibility/ConstantTraceCosets](ConstantTraceCosets.lean) |
| TotallyRealModularity | 14 | [TotallyRealModularity/ExactBaseChange](../TotallyRealModularity/ExactBaseChange.lean) → [LocalGlobalCompatibility/ConstantTraceCosets](ConstantTraceCosets.lean) |
| NumberFields | 13 | [Towers/CMFields](../../NumberFields/Towers/CMFields.lean) → [LocalGlobalCompatibility/FrobeniusRoots](FrobeniusRoots.lean) |
| GaloisImage | 11 | [GaloisImage/Defs](../GaloisImage/Defs.lean) → [LocalGlobalCompatibility/AuxiliaryField](AuxiliaryField.lean) |
| AutomorphicForms | 8 | [CMBaseChange/CyclicChains](../../AutomorphicForms/CMBaseChange/CyclicChains.lean) → [LocalGlobalCompatibility/ExactBaseChange](ExactBaseChange.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 17 | [LocalGlobalCompatibility/ConstantTraceCosets](ConstantTraceCosets.lean) → [LocalGlobalCompatibility/TotallyReal](../../GaloisRepresentations/LocalGlobalCompatibility/TotallyReal.lean) |
| Conductor | 14 | [LocalGlobalCompatibility/AuxiliaryField](AuxiliaryField.lean) → [Conductor/StatementComparison](../Conductor/StatementComparison.lean) |
| OverCMFields | 8 | [LocalGlobalCompatibility/EigenvalueStatements](EigenvalueStatements.lean) → [OverCMFields/ConductorStatements](../OverCMFields/ConductorStatements.lean) |
| HasseWeil | 6 | [LocalGlobalCompatibility/FrobeniusRoots](FrobeniusRoots.lean) → [HasseWeil/Main](../HasseWeil/Main.lean) |
| Reciprocity | 6 | [LocalGlobalCompatibility/FrobeniusRoots](FrobeniusRoots.lean) → [CMFields/ComplexConjugation](../../../../Reciprocity/RegularWeight/NumberFields/CMFields/ComplexConjugation.lean) |
