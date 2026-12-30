# Family

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Family</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,210 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 abbrev, 5 instance, 71 theorem.

## Reading path

One exit from this directory is [Tangent](Tangent.lean), imported by [Ladder/SymbolVanishing/CentralTwistLift](../../Ladder/SymbolVanishing/CentralTwistLift.lean). Follow that import in reverse to see the surrounding argument.

[Family/Tangent](Tangent.lean) → [SymbolVanishing/CentralTwistLift](../../Ladder/SymbolVanishing/CentralTwistLift.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pair_fst`

In this directory, [Family.Construction](Construction.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \kappa )$

The conclusion is

$$
( \mathsf{pair} \thinspace \sigma \thinspace \kappa ) . \mathsf{fst} = ( \mathsf{low} \thinspace \sigma ) . \mathsf{pull} \thinspace \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pair_fst
    (κ) :
    (pair σ κ).fst = (low σ).pull κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["XiFunction"]
    m1["Construction"]
    m2["MemLp"]
    m3["Sheet"]
    m4["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Family.XiFunction](XiFunction.lean) · [Family.Construction](Construction.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Continuation.Sheet](../Sheet.lean) · [Family.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lift.lean](Lift.lean) | [<code>HomMod</code>](Lift.lean#L8) | [<code>Smooth.lift</code>](Lift.lean#L37) | [CharacterSpaces/EtaleCoordinates](../../../CharacterSpaces/EtaleCoordinates.lean) |
| [Tangent.lean](Tangent.lean) | — | [<code>tangentDim_fibre</code>](Tangent.lean#L188) | [GaloisPoints/ArrowsWithCharts](../../../GaloisPoints/ArrowsWithCharts.lean) |
| [Smooth.lean](Smooth.lean) | [<code>Lies</code>](Smooth.lean#L54) | [<code>exists_lift</code>](Smooth.lean#L202) | [Tangent](Tangent.lean) |
| [XiFunction.lean](XiFunction.lean) | [<code>low</code>](XiFunction.lean#L107) | [<code>exists_const</code>](XiFunction.lean#L124) | [Smooth](Smooth.lean) |
| [Construction.lean](Construction.lean) | [<code>Pre</code>](Construction.lean#L41) | [<code>Pre.exists_family</code>](Construction.lean#L164) | [XiFunction](XiFunction.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_up</code>](Existence.lean#L270) | [Construction](Construction.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 10 | [GaloisPoints/ArrowsWithCharts](../../../GaloisPoints/ArrowsWithCharts.lean) → [Family/Tangent](Tangent.lean) |
| CharacterSpaces | 5 | [CharacterSpaces/InitialPoints](../../../CharacterSpaces/InitialPoints.lean) → [Family/Tangent](Tangent.lean) |
| BaseChange | 2 | [Towers/UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) → [Family/Tangent](Tangent.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Family/Construction](Construction.lean) |
| Collisions | 1 | [Collisions/Torus](../Collisions/Torus.lean) → [Family/Smooth](Smooth.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conormal | 2 | [Family/Smooth](Smooth.lean) → [Conormal/RestrictionAbove](../Conormal/RestrictionAbove.lean) |
| Collisions | 1 | [Family/Tangent](Tangent.lean) → [Collisions/SelmerRank](../Collisions/SelmerRank.lean) |
| Crossing | 1 | [Family/XiFunction](XiFunction.lean) → [Crossing/TripleProduct](../Crossing/TripleProduct.lean) |
| EveryField | 1 | [Family/XiFunction](XiFunction.lean) → [Sheet/XiMeasure](../../../EveryField/BlockStep/Sheet/XiMeasure.lean) |
| Ladder | 1 | [Family/Tangent](Tangent.lean) → [SymbolVanishing/CentralTwistLift](../../Ladder/SymbolVanishing/CentralTwistLift.lean) |
