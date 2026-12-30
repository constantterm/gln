# Hecke Action On Complexes

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HeckeActionOnComplexes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 615 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [ChainEndomorphisms](ChainEndomorphisms.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[HeckeActionOnComplexes/ChainEndomorphisms](ChainEndomorphisms.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_eq`

In this directory, [HeckeActionOnComplexes.ChainEndomorphisms](ChainEndomorphisms.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace u \thinspace v : \forall i , \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace ( \mathsf{rk} \thinspace i ) ) \thinspace ( \mathsf{Fin} \thinspace ( \mathsf{rk} \thinspace i ) ) \thinspace R \rbrace
$$

- $\lbrace \mathsf{hu} : \mathsf{IsChain} \thinspace d \thinspace u \rbrace$

- $\lbrace \mathsf{hv} : \mathsf{IsChain} \thinspace d \thinspace v \rbrace$

The conclusion is

$$
\mathsf{cl} \thinspace u \thinspace \mathsf{hu} = \mathsf{cl} \thinspace v \thinspace \mathsf{hv} \leftrightarrow \mathsf{ChainHomotopic} \thinspace d \thinspace u \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_eq
    {u v : ∀ i, Matrix (Fin (rk i)) (Fin (rk i)) R}
    {hu : IsChain d u}
    {hv : IsChain d v} :
    cl u hu = cl v hv ↔ ChainHomotopic d u v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ChainEndomorphisms"]
    m2["LimitAndHecke"]
    m3["Families"]
    m4["FixedPrimesPreliminaries"]
    m5["AuxiliaryHeckeAlgebra"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [HeckeActionOnComplexes.ChainEndomorphisms](ChainEndomorphisms.lean) · [LocalModels.LimitAndHecke](../../Statements/LocalModels/LimitAndHecke.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) · [Assembly.AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitOperator.lean](UnitOperator.lean) | [<code>h0</code>](UnitOperator.lean#L18) | [<code>heckeOperator_unit_eq_id</code>](UnitOperator.lean#L50) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [UnitHomotopyModIdeal.lean](UnitHomotopyModIdeal.lean) | — | [<code>level1</code>](UnitHomotopyModIdeal.lean#L13) | [UnitOperator](UnitOperator.lean) |
| [UnitActsAsIdentity.lean](UnitActsAsIdentity.lean) | — | [<code>ArtinGalois.Fam.heckeOneOfLift_holds</code>](UnitActsAsIdentity.lean#L54) | [UnitHomotopyModIdeal](UnitHomotopyModIdeal.lean) |
| [HomotopyReduction.lean](HomotopyReduction.lean) | [<code>redLin</code>](HomotopyReduction.lean#L9) | [<code>homotopyReducesModIdeal_holds</code>](HomotopyReduction.lean#L61) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [ChainEndomorphisms.lean](ChainEndomorphisms.lean) | [<code>ch</code>](ChainEndomorphisms.lean#L66) | [<code>ArtinGalois.Fam.heckeX_holds</code>](ChainEndomorphisms.lean#L173) | [LocalModels/LimitAndHecke](../../Statements/LocalModels/LimitAndHecke.lean) |
| [HeckeHomomorphism.lean](HeckeHomomorphism.lean) | — | [<code>ArtinGalois.Fam.heckeHomN_holds</code>](HeckeHomomorphism.lean#L39) | [RestrictionCorestriction/OpenIdealHigherLevel](../RestrictionCorestriction/OpenIdealHigherLevel.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocalModels/LimitAndHecke](../../Statements/LocalModels/LimitAndHecke.lean) → [HeckeActionOnComplexes/ChainEndomorphisms](ChainEndomorphisms.lean) |
| CoefficientLattice | 2 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [HeckeActionOnComplexes/UnitHomotopyModIdeal](UnitHomotopyModIdeal.lean) |
| ComplexIndependence | 2 | [ComplexIndependence/LimitOverOpenIdeals](../ComplexIndependence/LimitOverOpenIdeals.lean) → [HeckeActionOnComplexes/UnitHomotopyModIdeal](UnitHomotopyModIdeal.lean) |
| LevelSubgroups | 2 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [HeckeActionOnComplexes/HeckeHomomorphism](HeckeHomomorphism.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HeckeActionOnComplexes/ChainEndomorphisms](ChainEndomorphisms.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [HeckeActionOnComplexes/ChainEndomorphisms](ChainEndomorphisms.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| HeckeAlgebras | 3 | [HeckeActionOnComplexes/HeckeHomomorphism](HeckeHomomorphism.lean) → [TraceCommutation/Main](../../HeckeAlgebras/TraceCommutation/Main.lean) |
| CohomologyComparison | 1 | [HeckeActionOnComplexes/UnitOperator](UnitOperator.lean) → [CohomologyComparison/LocalHeckeTrace](../CohomologyComparison/LocalHeckeTrace.lean) |
| HomotopyActions | 1 | [HeckeActionOnComplexes/UnitHomotopyModIdeal](UnitHomotopyModIdeal.lean) → [HomotopyActions/GaloisCompositionOpenIdeal](../HomotopyActions/GaloisCompositionOpenIdeal.lean) |
| LevelZeroModel | 1 | [HeckeActionOnComplexes/HeckeHomomorphism](HeckeHomomorphism.lean) → [LevelZeroModel/OperatorBaseChange](../LevelZeroModel/OperatorBaseChange.lean) |
