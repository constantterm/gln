# Idele Class Representatives

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Adeles.IdeleClassRepresentatives</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 473 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 1 theorem, 26 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/KatzMeasure/ExistenceFromCocycle](../../LFunctions/KatzMeasure/ExistenceFromCocycle.lean). Follow that import in reverse to see the surrounding argument.

[IdeleClassRepresentatives/Main](Main.lean) → [KatzMeasure/ExistenceFromCocycle](../../LFunctions/KatzMeasure/ExistenceFromCocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_integralGLOne_iff_valued_eq_one`

In this directory, [IdeleClassRepresentatives.CongruenceSubgroup](CongruenceSubgroup.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace K )$

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace ( w . \mathsf{adicCompletion} \thinspace K ) )$

Here $\mathbf{N1}$ denotes `FinitePlaceType`, $\mathbf{N2}$ denotes `RamanujanSelberg`.

The conclusion is

$$
g \in \mathbf{N2} . \mathsf{KO} \thinspace w \thinspace 1 \leftrightarrow \mathsf{Valued} . v \thinspace ( g . \mathsf{val} \thinspace 0 \thinspace 0 ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_integralGLOne_iff_valued_eq_one
    (w : FinitePlaceType K)
    (g : GL (Fin 1) (w.adicCompletion K)) :
    g ∈ RamanujanSelberg.KO w 1 ↔ Valued.v (g.val 0 0) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adele"]
    m1["CongruenceSubgroup"]
    m2["Profiniteness"]
    m3["IdeleClass<br/>Representatives"]
    m4["WeakApproximation"]
    m5["LocalTestFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KroneckerCocycle.Adele](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele.lean) · [IdeleClassRepresentatives.CongruenceSubgroup](CongruenceSubgroup.lean) · [KatzUniqueness.Profiniteness](../../LFunctions/KatzUniqueness/Profiniteness.lean) · [KatzMeasureConstruction.IdeleClassRepresentatives](../../Statements/KatzMeasureConstruction/IdeleClassRepresentatives.lean) · [IdeleClassRepresentatives.WeakApproximation](WeakApproximation.lean) · [TateZetaIntegral.LocalTestFunctions](../../LFunctions/TateZetaIntegral/LocalTestFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>sc</code>](CongruenceSubgroup.lean#L35) | [<code>isOpenIn_congruenceSubgroup</code>](CongruenceSubgroup.lean#L150) | [KatzMeasureConstruction/IdeleClassRepresentatives](../../Statements/KatzMeasureConstruction/IdeleClassRepresentatives.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>exists_rep</code>](WeakApproximation.lean#L71) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [UnitBasis.lean](UnitBasis.lean) | [<code>integerUnitsToFieldUnits</code>](UnitBasis.lean#L11) | [<code>exists_basis</code>](UnitBasis.lean#L70) | [WeakApproximation](WeakApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headData_holds</code>](Main.lean#L7) | [UnitBasis](UnitBasis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [KatzUniqueness/Profiniteness](../../LFunctions/KatzUniqueness/Profiniteness.lean) → [IdeleClassRepresentatives/CongruenceSubgroup](CongruenceSubgroup.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/Adele](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele.lean) → [IdeleClassRepresentatives/CongruenceSubgroup](CongruenceSubgroup.lean) |
| Statements | 1 | [KatzMeasureConstruction/IdeleClassRepresentatives](../../Statements/KatzMeasureConstruction/IdeleClassRepresentatives.lean) → [IdeleClassRepresentatives/CongruenceSubgroup](CongruenceSubgroup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [IdeleClassRepresentatives/Main](Main.lean) → [KatzMeasure/ExistenceFromCocycle](../../LFunctions/KatzMeasure/ExistenceFromCocycle.lean) |
