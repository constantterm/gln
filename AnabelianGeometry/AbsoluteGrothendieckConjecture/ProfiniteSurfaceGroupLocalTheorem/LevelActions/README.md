# Level Actions

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.LevelActions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 182 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ActionOnLevelField](ActionOnLevelField.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/Assembly/ChainOfTowers](../Assembly/ChainOfTowers.lean). Follow that import in reverse to see the surrounding argument.

[LevelActions/ActionOnLevelField](ActionOnLevelField.lean) → [Assembly/ChainOfTowers](../Assembly/ChainOfTowers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `places_eq_empty_of_fin_zero`

In a related module on the import path, [Transport.TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace M ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace M ]$

- $\lbrace b : \mathsf{Fin} \thinspace 0 \to \mathsf{Place} \thinspace k \thinspace M \rbrace$

- $\lbrace S : \mathsf{Finset} \thinspace ( \mathsf{Place} \thinspace k \thinspace M ) \rbrace$

- $( \mathsf{hS} : \forall V : \mathsf{Place} \thinspace k \thinspace M , V \in S \leftrightarrow \exists c : \mathsf{Fin} \thinspace 0 , b \thinspace c = V )$

The conclusion is

$$
S = \varnothing
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem places_eq_empty_of_fin_zero
    {k M : Type}
    [Field k]
    [Field M]
    [Algebra k M]
    {b : Fin 0 → Place k M}
    {S : Finset (Place k M)}
    (hS : ∀ V : Place k M, V ∈ S ↔ ∃ c : Fin 0, b c = V) :
    S = ∅
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerOfCompleteCurve"]
    m1["ActionOnLevelField"]
    m2["OpenNormalSubgroup"]
    m3["ChainOfTowers"]
    m4["Valuation<br/>SubringExtension"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Transport.TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) · [LevelActions.ActionOnLevelField](ActionOnLevelField.lean) · [FieldAction.OpenNormalSubgroup](../../ProfiniteSurfaceGroup/FieldAction/OpenNormalSubgroup.lean) · [Assembly.ChainOfTowers](../Assembly/ChainOfTowers.lean) · [CompactGroupGalois.ValuationSubringExtension](../../ProfiniteSurfaceGroup/CompactGroupGalois/ValuationSubringExtension.lean) · [ProfiniteSurfaceGroupLocalTheorem.Statement](../Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnLevelField.lean](ActionOnLevelField.lean) | — | [<code>exists_action_on_level_field</code>](ActionOnLevelField.lean#L56) | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) |
| [TowerIsomorphism.lean](TowerIsomorphism.lean) | — | [<code>exists_equivariant_algEquiv_of_towers</code>](TowerIsomorphism.lean#L34) | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [FieldAction/OpenNormalSubgroup](../../ProfiniteSurfaceGroup/FieldAction/OpenNormalSubgroup.lean) → [LevelActions/ActionOnLevelField](ActionOnLevelField.lean) |
| Transport | 2 | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) → [LevelActions/ActionOnLevelField](ActionOnLevelField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LevelActions/ActionOnLevelField](ActionOnLevelField.lean) → [Assembly/ChainOfTowers](../Assembly/ChainOfTowers.lean) |
