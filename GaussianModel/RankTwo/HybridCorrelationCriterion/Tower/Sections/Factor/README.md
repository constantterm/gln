# Factor

[Project guide](../../../../../../README.md) · [Up to Sections](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.Sections.Factor</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 666 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 class, 1 instance, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tower/Sections/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Factor/Main](Main.lean) → [Sections/Existence](../Existence.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `colength_mul`

In this directory, [Factor.Basic](Basic.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{SubsystemClass} \thinspace ( \mathsf{Fun} \thinspace L . k ) )$

- $( g : 0 \lt \mathsf{rk} \thinspace G )$

The conclusion is

$$
\mathsf{colength} \thinspace ( X \cdot \mathsf{SubsystemClass} . \mathsf{full} \thinspace ( \mathsf{sys} \thinspace G \thinspace \bot ) ) = \mathsf{colength} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem colength_mul
    (X : SubsystemClass (Fun L.k))
    (g : 0 < rk G) :
    colength (X * SubsystemClass.full (sys G ⊥)) = colength X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Main"]
    m3["Tower.Sections.<br/>Factor.CommonSystem"]
    m4["Existence.Sections.<br/>Factor.CommonSystem"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Factor.Defs](Defs.lean) · [Factor.Basic](Basic.lean) · [Nagata.Main](../../../../Multipliers/Nagata/Main.lean) · [Factor.CommonSystem](CommonSystem.lean) · [Factor.CommonSystem](../../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/Sections/Factor/CommonSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Factor</code>](Defs.lean#L15) | — | [Nagata/ConditionCount](../../../../Multipliers/Nagata/ConditionCount.lean) |
| [Basic.lean](Basic.lean) | [<code>Vanishing</code>](Basic.lean#L60) | [<code>exists_relations</code>](Basic.lean#L118) | [Defs](Defs.lean) |
| [CommonSystem.lean](CommonSystem.lean) | [<code>Pair</code>](CommonSystem.lean#L38) | [<code>exists_pair</code>](CommonSystem.lean#L91) | [Basic](Basic.lean) |
| [NestedSections.lean](NestedSections.lean) | — | [<code>nonempty</code>](NestedSections.lean#L68) | [CommonSystem](CommonSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_nonempty</code>](Main.lean#L36) | [NestedSections](NestedSections.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 5 | [IdealMultipliers/Descent](../../../../Multipliers/IdealMultipliers/Descent.lean) → [Factor/Main](Main.lean) |
| Smoothing | 1 | [Smoothing/Existence](../../Smoothing/Existence.lean) → [Factor/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [Factor/Main](Main.lean) → [Sections/Existence](../../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/Sections/Existence.lean) |
| ConditionCount.lean | 1 | [Factor/Defs](Defs.lean) → [Sections/ConditionCount](../ConditionCount.lean) |
| Existence.lean | 1 | [Factor/Main](Main.lean) → [Sections/Existence](../Existence.lean) |
| Mass | 1 | [Factor/Defs](Defs.lean) → [Mass/HammingDimensions](../Mass/HammingDimensions.lean) |
