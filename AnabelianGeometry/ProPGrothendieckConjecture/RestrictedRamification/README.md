# Restricted Ramification

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.RestrictedRamification</code>

**Scope.** 9 local files, 51 Lean files including subdirectories, 4,910 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 400 def, 4 abbrev, 267 theorem.

## Reading path

One exit from this directory is [ProcyclicSubgroups/ProcyclicCriterion](ProcyclicSubgroups/ProcyclicCriterion.lean), imported by [Part02/Lemmas/Part24](../LemmasTwo/Part20/Part02/Lemmas/Part24.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicSubgroups/ProcyclicCriterion](ProcyclicSubgroups/ProcyclicCriterion.lean) → [Lemmas/Part24](../LemmasTwo/Part20/Part02/Lemmas/Part24.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cl_k`

In this subtree, [KummerCharacters.FixedField](KummerCharacters/FixedField.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \rbrace$

- $( o : \rho \thinspace s = 1 )$

The conclusion is

$$
\exists t , \mathsf{clI} \thinspace h \thinspace t = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_k
    {s}
    (o : ρ s = 1) :
    ∃ t, clI h t = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusPower"]
    m1["FixedField"]
    m2["Part01"]
    m3["MemLp"]
    m4["LocalSymbols"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KummerCharacters.FrobeniusPower](KummerCharacters/FrobeniusPower.lean) · [KummerCharacters.FixedField](KummerCharacters/FixedField.lean) · [KummerCharacters.Part01](KummerCharacters/Part01.lean) · [Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [DecompositionGroups.LocalSymbols](DecompositionGroups/LocalSymbols.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClosedProPSubgroups](ClosedProPSubgroups/README.md) | 3 | [<code>ker_eq_closure_of_finitely_many_conjugates</code>](ClosedProPSubgroups/KernelGenerators.lean#L123) |
| [DecompositionGroups](DecompositionGroups/README.md) | 16 | [<code>exists_local_symbols_of_padicInt_character</code>](DecompositionGroups/LocalSymbols.lean#L37) |
| [KummerCharacters](KummerCharacters/README.md) | 13 | [<code>normalisersSmall_holds</code>](KummerCharacters/ProPNormalizer.lean#L22) |
| [ProcyclicSubgroups](ProcyclicSubgroups/README.md) | 3 | [<code>commutingProPIsProcyclic_of</code>](ProcyclicSubgroups/ProcyclicCriterion.lean#L134) |
| [SolubleQuotients](SolubleQuotients/README.md) | 1 | [<code>Sk</code>](SolubleQuotients/Statement.lean#L8) |
| [SubnormalSubgroups](SubnormalSubgroups/README.md) | 3 | [<code>IsSubnormalInOpen</code>](SubnormalSubgroups/Defs.lean#L9) |
| [TransferCharacters](TransferCharacters/README.md) | 3 | [<code>IsSmoothCharacterOn</code>](TransferCharacters/Statement.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ContinuousCharactersModN</code>](Defs.lean#L9) | — | [Statements/FrobeniusElements](../MeasureValuedCocycles/Statements/FrobeniusElements.lean) |
| [TransferStatements.lean](TransferStatements.lean) | [<code>PadicMeasures</code>](TransferStatements.lean#L9) | — | [Defs](Defs.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | — | [<code>characterExtension_aux</code>](CharacterExtension.lean#L106) | [TransferStatements](TransferStatements.lean) |
| [UnitNormStatements.lean](UnitNormStatements.lean) | [<code>UnitNormsArePrimePowers</code>](UnitNormStatements.lean#L9) | — | [TransferStatements](TransferStatements.lean) |
| [InfinitelyManyConjugates.lean](InfinitelyManyConjugates.lean) | [<code>ST</code>](InfinitelyManyConjugates.lean#L9) | [<code>statementsAtAllPlacesOver_of</code>](InfinitelyManyConjugates.lean#L16) | [TransferStatements](TransferStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>TA</code>](Statement.lean#L7) | — | [DecompositionGroups/LocalDegreeStatements](DecompositionGroups/LocalDegreeStatements.lean) |
| [CongruenceStatements.lean](CongruenceStatements.lean) | [<code>CongruentAt</code>](CongruenceStatements.lean#L9) | — | [Statement](Statement.lean) |
| [DescentStatements.lean](DescentStatements.lean) | [<code>DescentAndLevelChange</code>](DescentStatements.lean#L8) | — | [CongruenceStatements](CongruenceStatements.lean) |
| [AbelianFieldStatements.lean](AbelianFieldStatements.lean) | [<code>AbelianFieldsFromRamification</code>](AbelianFieldStatements.lean#L8) | — | [DescentStatements](DescentStatements.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureValuedCocycles | 19 | [Measures/PadicContinuity](../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [KummerCharacters/RankOneCharacters](KummerCharacters/RankOneCharacters.lean) |
| ForMathlib | 12 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [RestrictedRamification/CharacterExtension](CharacterExtension.lean) |
| NumberFieldCase | 11 | [CharactersAndWeights/WeightExistence](../NumberFieldCase/CharactersAndWeights/WeightExistence.lean) → [DecompositionGroups/LocalSymbols](DecompositionGroups/LocalSymbols.lean) |
| CuspidalExtensions | 2 | [SurfaceGroups/LiftingFiniteQuotients](../CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [ClosedProPSubgroups/KernelGenerators](ClosedProPSubgroups/KernelGenerators.lean) |
| KummerCharacters | 2 | [KummerCharacters/LogarithmMatrixZeroBlocks](../KummerCharacters/LogarithmMatrixZeroBlocks.lean) → [ProcyclicSubgroups/Defs](ProcyclicSubgroups/Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwasawaAlgebraRigidity | 7 | [DecompositionGroups/KummerCocycleTrace](DecompositionGroups/KummerCocycleTrace.lean) → [TwistedRanks/RankFromCount](../IwasawaAlgebraRigidity/TwistedRanks/RankFromCount.lean) |
| Birational | 4 | [RestrictedRamification/CharacterExtension](CharacterExtension.lean) → [ValuationsAndInertia/ExtensionCore](../Birational/ValuationsAndInertia/ExtensionCore.lean) |
| LemmasTwo | 3 | [ClosedProPSubgroups/KernelGenerators](ClosedProPSubgroups/KernelGenerators.lean) → [Lemmas/Part24](../LemmasTwo/Part20/Part02/Lemmas/Part24.lean) |
| FourPuncturedLine | 2 | [DecompositionGroups/InertiaFixesRoot](DecompositionGroups/InertiaFixesRoot.lean) → [ConstantFieldExtension/UnramifiedKummer](../FourPuncturedLine/ConstantFieldExtension/UnramifiedKummer.lean) |
| AbsoluteProP | 1 | [RestrictedRamification/CharacterExtension](CharacterExtension.lean) → [LocalFields/CentralEmbeddingProblems](../AbsoluteProP/LocalFields/CentralEmbeddingProblems.lean) |
