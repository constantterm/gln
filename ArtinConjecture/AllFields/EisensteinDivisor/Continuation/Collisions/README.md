# Collisions

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Collisions</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,750 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev, 2 instance, 145 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [Continuation/InitialPoints/CompletedLocalRing](../InitialPoints/CompletedLocalRing.lean). Follow that import in reverse to see the surrounding argument.

[Collisions/Descent](Descent.lean) → [InitialPoints/CompletedLocalRing](../InitialPoints/CompletedLocalRing.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_wild`

In this directory, [Collisions.Existence](Existence.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : V . \mathsf{card} \le 1 )$

The conclusion is

$$
\exists v , \mathsf{Wild} \thinspace v \land v \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_wild
    (h : V.card ≤ 1) :
    ∃ v, Wild v ∧ v ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hull"]
    m1["Existence"]
    m2["InitialPoints.Main"]
    m3["Family"]
    m4["Collisions.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Collisions.Hull](Hull.lean) · [Collisions.Existence](Existence.lean) · [InitialPoints.Main](../InitialPoints/Main.lean) · [Theorems.Family](../Theorems/Family.lean) · [Collisions.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | — | [<code>comap_map_of_dense</code>](Descent.lean#L85) | [RigidSpaces/Stalk](../../../RigidSpaces/Stalk.lean) |
| [DoubleCover.lean](DoubleCover.lean) | [<code>Double</code>](DoubleCover.lean#L6) | [<code>exists_double_roots</code>](DoubleCover.lean#L38) | [Descent](Descent.lean) |
| [SelmerRank.lean](SelmerRank.lean) | [<code>uRep</code>](SelmerRank.lean#L78) | [<code>selmerCorank_le_succ</code>](SelmerRank.lean#L146) | [GaloisPoints/TorusMap](../../../GaloisPoints/TorusMap.lean) |
| [Torus.lean](Torus.lean) | [<code>rt</code>](Torus.lean#L11) | [<code>chr_sum</code>](Torus.lean#L132) | [Descent](Descent.lean) |
| [Maps.lean](Maps.lean) | [<code>Hull</code>](Maps.lean#L118) | [<code>inj_t</code>](Maps.lean#L162) | [Torus](Torus.lean) |
| [Basic.lean](Basic.lean) | [<code>ext</code>](Basic.lean#L17) | [<code>reg_of_regAt</code>](Basic.lean#L135) | [Maps](Maps.lean) |
| [Hull.lean](Hull.lean) | [<code>IsStalkV</code>](Hull.lean#L120) | [<code>descend</code>](Hull.lean#L222) | [Maps](Maps.lean) |
| [Reflection.lean](Reflection.lean) | — | [<code>exists_inv</code>](Reflection.lean#L75) | [Basic](Basic.lean) |
| [Level.lean](Level.lean) | — | [<code>exists_adm</code>](Level.lean#L118) | [Hull](Hull.lean) |
| [Corank.lean](Corank.lean) | [<code>closedPt</code>](Corank.lean#L14) | [<code>corank_le</code>](Corank.lean#L100) | [Reflection](Reflection.lean) |
| [Existence.lean](Existence.lean) | [<code>IsSum</code>](Existence.lean#L11) | [<code>nonempty_view</code>](Existence.lean#L140) | [Hull](Hull.lean) |
| [Main.lean](Main.lean) | [<code>up</code>](Main.lean#L29) | [<code>descend</code>](Main.lean#L78) | [Existence](Existence.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 11 | [GaloisPoints/JacobianCriterion](../../../GaloisPoints/JacobianCriterion.lean) → [Collisions/Hull](Hull.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Collisions/Descent](Descent.lean) |
| InitialPoints | 3 | [InitialPoints/Main](../InitialPoints/Main.lean) → [Collisions/Existence](Existence.lean) |
| Monodromy | 2 | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) → [Collisions/SelmerRank](SelmerRank.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Collisions/Descent](Descent.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCollision | 4 | [Collisions/Basic](Basic.lean) → [WildCollision/Main](../WildCollision/Main.lean) |
| InitialPoints | 2 | [Collisions/Descent](Descent.lean) → [InitialPoints/CompletedLocalRing](../InitialPoints/CompletedLocalRing.lean) |
| Ladder | 2 | [Collisions/Level](Level.lean) → [Ladder/NuMass](../../Ladder/NuMass.lean) |
| SectionFive | 2 | [Collisions/Main](Main.lean) → [SectionFive/SpecialPoint](../SectionFive/SpecialPoint.lean) |
| Crossing | 1 | [Collisions/Torus](Torus.lean) → [Crossing/LocalCharacters](../Crossing/LocalCharacters.lean) |
