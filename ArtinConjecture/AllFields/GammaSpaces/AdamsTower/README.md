# Adams Tower

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.AdamsTower</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,313 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def, 3 structure, 2 inductive, 2 abbrev, 10 instance, 13 theorem, 79 lemma.

## Reading path

One exit from this directory is [UnderCategory](UnderCategory.lean), imported by [GammaSpaces/SphericalLifts/UniversalProperty](../SphericalLifts/UniversalProperty.lean). Follow that import in reverse to see the surrounding argument.

[AdamsTower/UnderCategory](UnderCategory.lean) → [SphericalLifts/UniversalProperty](../SphericalLifts/UniversalProperty.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_zeroExt`

In this directory, [AdamsTower.Collage](Collage.lean#L156) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Cx} \thinspace p \thinspace I )$

The conclusion is

$$
\exists A : \mathsf{Cx} \thinspace p \thinspace ( \mathsf{Col} \thinspace u ) , ( \forall j \thinspace ( x : A . M \thinspace ( l \thinspace j ) ) , x = 0 ) \land A . \mathsf{comap} \thinspace ( \mathsf{inr} \thinspace u ) = S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_zeroExt
    (S : Cx p I) :
    ∃ A : Cx p (Col u), (∀ j (x : A.M (l j)), x = 0) ∧ A.comap (inr u) = S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivedCategory"]
    m1["Collage"]
    m2["RigidityDegreeZero"]
    m3["Rigidity"]
    m4["Reduction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SphericalLifts.DerivedCategory](../SphericalLifts/DerivedCategory.lean) · [AdamsTower.Collage](Collage.lean) · [AdamsTower.RigidityDegreeZero](RigidityDegreeZero.lean) · [SphericalLifts.Rigidity](../SphericalLifts/Rigidity.lean) · [SphericalWittVectors.Reduction](../SphericalWittVectors/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeftComplete.lean](LeftComplete.lean) | [<code>Van</code>](LeftComplete.lean#L16) | [<code>van_of_devissage</code>](LeftComplete.lean#L120) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Tower.lean](Tower.lean) | [<code>Frame</code>](Tower.lean#L21) | [<code>Frame.exists_map</code>](Tower.lean#L137) | [LeftComplete](LeftComplete.lean) |
| [Devissage.lean](Devissage.lean) | [<code>IsExact</code>](Devissage.lean#L58) | [<code>IsExact.fib_simplicial</code>](Devissage.lean#L124) | [Tower](Tower.lean) |
| [Prolongation.lean](Prolongation.lean) | [<code>altFlip</code>](Prolongation.lean#L30) | [<code>isExact_prolongation_comp_toD</code>](Prolongation.lean#L83) | [Devissage](Devissage.lean) |
| [Collage.lean](Collage.lean) | [<code>Col</code>](Collage.lean#L10) | [<code>free_of_inr</code>](Collage.lean#L189) | [SphericalLifts/DerivedCategory](../SphericalLifts/DerivedCategory.lean) |
| [Shift.lean](Shift.lean) | [<code>shiftDG</code>](Shift.lean#L10) | [<code>exists_shIso</code>](Shift.lean#L86) | [SphericalLifts/DerivedCategory](../SphericalLifts/DerivedCategory.lean) |
| [Existence.lean](Existence.lean) | [<code>emAug</code>](Existence.lean#L12) | [<code>frame</code>](Existence.lean#L85) | [Prolongation](Prolongation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_obj</code>](Main.lean#L49) | [Existence](Existence.lean) |
| [RigidityDegreeZero.lean](RigidityDegreeZero.lean) | [<code>Good</code>](RigidityDegreeZero.lean#L99) | [<code>rigid_zero</code>](RigidityDegreeZero.lean#L169) | [Main](Main.lean) |
| [UnderCategory.lean](UnderCategory.lean) | — | [<code>exists_under</code>](UnderCategory.lean#L104) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalLifts | 3 | [SphericalLifts/Comparison](../SphericalLifts/Comparison.lean) → [AdamsTower/RigidityDegreeZero](RigidityDegreeZero.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AdamsTower/LeftComplete](LeftComplete.lean) |
| Foundations | 1 | [Foundations/Operations](../Foundations/Operations.lean) → [AdamsTower/Prolongation](Prolongation.lean) |
| HomotopyCategory | 1 | [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) → [AdamsTower/Existence](Existence.lean) |
| StableCategory | 1 | [StableCategory/Existence](../StableCategory/Existence.lean) → [AdamsTower/Existence](Existence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalLifts | 2 | [AdamsTower/UnderCategory](UnderCategory.lean) → [SphericalLifts/UniversalProperty](../SphericalLifts/UniversalProperty.lean) |
| StableCategory | 1 | [AdamsTower/Main](Main.lean) → [StableCategory/AdamsObstruction](../StableCategory/AdamsObstruction.lean) |
| Straightening | 1 | [AdamsTower/Existence](Existence.lean) → [Straightening/TateLifting](../Straightening/TateLifting.lean) |
