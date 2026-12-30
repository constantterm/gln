# Ramification Bound

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.RamificationBound</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 888 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 56 theorem.

## Reading path

One exit from this directory is [FinitelyManyRamifiedPlaces](FinitelyManyRamifiedPlaces.lean), imported by [LFunctions/FunctionFieldPoleBound/Main](../../LFunctions/FunctionFieldPoleBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[RamificationBound/FinitelyManyRamifiedPlaces](FinitelyManyRamifiedPlaces.lean) → [FunctionFieldPoleBound/Main](../../LFunctions/FunctionFieldPoleBound/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_place_eq_below`

In this directory, [RamificationBound.FinitelyManyRamifiedPlaces](FinitelyManyRamifiedPlaces.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \mathsf{ka} ]$

- $( \mathsf{hs} : s \ne \top )$

The conclusion is

$$
\exists v : B . \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace K , v . 1 = \mathsf{below} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_eq_below
    [Finite ka]
    (hs : s ≠ ⊤) :
    ∃ v : B.HPlace ka K, v.1 = below s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldOfCover"]
    m1["FinitelyMany<br/>RamifiedPlaces"]
    m2["BoundedPoleProjection"]
    m3["RamificationBound.Main"]
    m4["FunctionField<br/>PoleBound.Main"]
    m5["DifferentAnd<br/>SwanConductor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RamificationBound.FieldOfCover](FieldOfCover.lean) · [RamificationBound.FinitelyManyRamifiedPlaces](FinitelyManyRamifiedPlaces.lean) · [Residues.BoundedPoleProjection](../../Curves/Residues/BoundedPoleProjection.lean) · [RamificationBound.Main](Main.lean) · [FunctionFieldPoleBound.Main](../../LFunctions/FunctionFieldPoleBound/Main.lean) · [RankOneTwists.DifferentAndSwanConductor](../../LFunctions/RankOneTwists/DifferentAndSwanConductor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldOfCover.lean](FieldOfCover.lean) | [<code>LL</code>](FieldOfCover.lean#L80) | [<code>fixedBy_prod_cosets</code>](FieldOfCover.lean#L124) | [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) |
| [FinitelyManyRamifiedPlaces.lean](FinitelyManyRamifiedPlaces.lean) | [<code>FinitePolesOfConjugates</code>](FinitelyManyRamifiedPlaces.lean#L31) | [<code>ram</code>](FinitelyManyRamifiedPlaces.lean#L93) | [FieldOfCover](FieldOfCover.lean) |
| [IntegralDerivations.lean](IntegralDerivations.lean) | [<code>GaloisDiscreteIntegralDerivations</code>](IntegralDerivations.lean#L74) | [<code>lk</code>](IntegralDerivations.lean#L77) | [FieldOfCover](FieldOfCover.lean) |
| [Characters.lean](Characters.lean) | [<code>mh</code>](Characters.lean#L22) | [<code>rk</code>](Characters.lean#L29) | [IntegralDerivations](IntegralDerivations.lean) |
| [Different.lean](Different.lean) | [<code>DK</code>](Different.lean#L6) | [<code>bd1</code>](Different.lean#L53) | [IntegralDerivations](IntegralDerivations.lean) |
| [SymbolLevelDescent.lean](SymbolLevelDescent.lean) | [<code>SymbolTrivialAtLevel</code>](SymbolLevelDescent.lean#L7) | [<code>newton</code>](SymbolLevelDescent.lean#L83) | [Different](Different.lean) |
| [WildInertia.lean](WildInertia.lean) | — | [<code>nop</code>](WildInertia.lean#L69) | [Different](Different.lean) |
| [TraceOneElement.lean](TraceOneElement.lean) | — | [<code>theta</code>](TraceOneElement.lean#L63) | [WildInertia](WildInertia.lean) |
| [Main.lean](Main.lean) | — | [<code>conductorInCoversImplication_of_nt</code>](Main.lean#L82) | [TraceOneElement](TraceOneElement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [Residues/BoundedPoleProjection](../../Curves/Residues/BoundedPoleProjection.lean) → [RamificationBound/FinitelyManyRamifiedPlaces](FinitelyManyRamifiedPlaces.lean) |
| LFunctions | 2 | [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) → [RamificationBound/FieldOfCover](FieldOfCover.lean) |
| Statements | 1 | [ProductFormula/UnramifiedCharacters](../../Statements/ProductFormula/UnramifiedCharacters.lean) → [RamificationBound/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [RamificationBound/FinitelyManyRamifiedPlaces](FinitelyManyRamifiedPlaces.lean) → [FunctionFieldPoleBound/Main](../../LFunctions/FunctionFieldPoleBound/Main.lean) |
| ClassFieldTheory | 5 | [RamificationBound/Characters](Characters.lean) → [FunctionFieldReciprocity/WildInertiaStep](../../ClassFieldTheory/FunctionFieldReciprocity/WildInertiaStep.lean) |
| FieldTheory | 2 | [RamificationBound/Different](Different.lean) → [Derivations/DifferentReduction](../../FieldTheory/Derivations/DifferentReduction.lean) |
