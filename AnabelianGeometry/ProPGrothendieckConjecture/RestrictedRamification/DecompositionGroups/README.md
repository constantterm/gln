# Decomposition Groups

[Project guide](../../../../README.md) · [Up to RestrictedRamification](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.RestrictedRamification.DecompositionGroups</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,719 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 69 def, 3 abbrev, 109 theorem.

## Reading path

One exit from this directory is [LocalSymbols](LocalSymbols.lean), imported by [RestrictedRamification/ProcyclicSubgroups/ProcyclicCriterion](../ProcyclicSubgroups/ProcyclicCriterion.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroups/LocalSymbols](LocalSymbols.lean) → [ProcyclicSubgroups/ProcyclicCriterion](../ProcyclicSubgroups/ProcyclicCriterion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `characters_eq_on_subgroup`

In this directory, [DecompositionGroups.Part01](Part01.lean#L113) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall u \in U , \chi \thinspace u = \psi \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem characters_eq_on_subgroup :
    ∀ u ∈ U, χ u = ψ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisibleClasses<br/>Statements"]
    m1["Part01"]
    m2["LocalSymbols"]
    m3["TorsionModuleLattice"]
    m4["ProcyclicCriterion"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DecompositionGroups.DivisibleClassesStatements](DivisibleClassesStatements.lean) · [DecompositionGroups.Part01](Part01.lean) · [DecompositionGroups.LocalSymbols](LocalSymbols.lean) · [ProcyclicSubgroups.TorsionModuleLattice](../ProcyclicSubgroups/TorsionModuleLattice.lean) · [ProcyclicSubgroups.ProcyclicCriterion](../ProcyclicSubgroups/ProcyclicCriterion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsoPreservesDecompositionGroups</code>](Statement.lean#L7) | — | [RestrictedRamification/Defs](../Defs.lean) |
| [DivisibleClassesStatements.lean](DivisibleClassesStatements.lean) | [<code>PadicQuotientModule</code>](DivisibleClassesStatements.lean#L10) | — | [Statement](Statement.lean) |
| [CocycleForm.lean](CocycleForm.lean) | [<code>memTowerLayer</code>](CocycleForm.lean#L7) | [<code>rh_one_of_form_on_cocycles</code>](CocycleForm.lean#L107) | [DivisibleClassesStatements](DivisibleClassesStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>groupTheoreticComparison_holds</code>](Part01.lean#L243) | [DivisibleClassesStatements](DivisibleClassesStatements.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>lf_of</code>](Torsion.lean#L12) | [DivisibleClassesStatements](DivisibleClassesStatements.lean) |
| [MaximalUnramifiedOutside.lean](MaximalUnramifiedOutside.lean) | [<code>MaximalUnramifiedComparison</code>](MaximalUnramifiedOutside.lean#L18) | [<code>maximalUnramifiedClaim_holds</code>](MaximalUnramifiedOutside.lean#L28) | [DivisibleClassesStatements](DivisibleClassesStatements.lean) |
| [InertiaFixesRoot.lean](InertiaFixesRoot.lean) | — | [<code>inertia_smul_root_eq_self</code>](InertiaFixesRoot.lean#L119) | [DivisibleClassesStatements](DivisibleClassesStatements.lean) |
| [LocalDegreeStatements.lean](LocalDegreeStatements.lean) | [<code>LocalDegreePowerBelow</code>](LocalDegreeStatements.lean#L10) | — | [MaximalUnramifiedOutside](MaximalUnramifiedOutside.lean) |
| [KummerClass.lean](KummerClass.lean) | [<code>invPrimePowClass</code>](KummerClass.lean#L10) | [<code>kummerRootsAndCocycles_of</code>](KummerClass.lean#L64) | [InertiaFixesRoot](InertiaFixesRoot.lean) |
| [PrimesAbove.lean](PrimesAbove.lean) | — | [<code>lr_up</code>](PrimesAbove.lean#L73) | [DivisibleClassesStatements](DivisibleClassesStatements.lean) |
| [RootsOfUnityDescent.lean](RootsOfUnityDescent.lean) | [<code>lpE</code>](RootsOfUnityDescent.lean#L19) | [<code>lp_down</code>](RootsOfUnityDescent.lean#L93) | [PrimesAbove](PrimesAbove.lean) |
| [NormCriterion.lean](NormCriterion.lean) | — | [<code>norm_eq_one_iff_character_trivial</code>](NormCriterion.lean#L77) | [RootsOfUnityDescent](RootsOfUnityDescent.lean) |
| [UnitTrace.lean](UnitTrace.lean) | — | [<code>exists_independent_elements_sum_diag_eq_neg</code>](UnitTrace.lean#L47) | [DivisibleClassesStatements](DivisibleClassesStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>lp_loc</code>](Part02.lean#L76) | [NormCriterion](NormCriterion.lean) |
| [KummerCocycleTrace.lean](KummerCocycleTrace.lean) | [<code>IsKummerCocycleOfRoot</code>](KummerCocycleTrace.lean#L18) | [<code>character_mul_trace_conj_eq_sub_one</code>](KummerCocycleTrace.lean#L67) | [UnitTrace](UnitTrace.lean) |
| [LocalSymbols.lean](LocalSymbols.lean) | — | [<code>exists_local_symbols_of_padicInt_character</code>](LocalSymbols.lean#L37) | [Part01](Part01.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerCharacters | 6 | [KummerCharacters/FixedField](../KummerCharacters/FixedField.lean) → [DecompositionGroups/LocalSymbols](LocalSymbols.lean) |
| MeasureValuedCocycles | 6 | [Units/Part10](../../MeasureValuedCocycles/Units/Part10.lean) → [DecompositionGroups/UnitTrace](UnitTrace.lean) |
| CharacterExtension.lean | 3 | [RestrictedRamification/CharacterExtension](../CharacterExtension.lean) → [DecompositionGroups/Torsion](Torsion.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DecompositionGroups/KummerClass](KummerClass.lean) |
| NumberFieldCase | 2 | [CharactersAndWeights/WeightExistence](../../NumberFieldCase/CharactersAndWeights/WeightExistence.lean) → [DecompositionGroups/LocalSymbols](LocalSymbols.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwasawaAlgebraRigidity | 6 | [DecompositionGroups/KummerCocycleTrace](KummerCocycleTrace.lean) → [TwistedRanks/RankFromCount](../../IwasawaAlgebraRigidity/TwistedRanks/RankFromCount.lean) |
| ProcyclicSubgroups | 2 | [DecompositionGroups/LocalSymbols](LocalSymbols.lean) → [ProcyclicSubgroups/ProcyclicCriterion](../ProcyclicSubgroups/ProcyclicCriterion.lean) |
| FourPuncturedLine | 1 | [DecompositionGroups/InertiaFixesRoot](InertiaFixesRoot.lean) → [ConstantFieldExtension/UnramifiedKummer](../../FourPuncturedLine/ConstantFieldExtension/UnramifiedKummer.lean) |
| Statement.lean | 1 | [DecompositionGroups/LocalDegreeStatements](LocalDegreeStatements.lean) → [RestrictedRamification/Statement](../Statement.lean) |
| TransferCharacters | 1 | [DecompositionGroups/DivisibleClassesStatements](DivisibleClassesStatements.lean) → [TransferCharacters/Statement](../TransferCharacters/Statement.lean) |
