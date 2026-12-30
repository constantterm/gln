# Transport

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.Transport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Main](Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `places_eq_empty_of_fin_zero`

In this directory, [Transport.TowerOfCompleteCurve](TowerOfCompleteCurve.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Valuation<br/>SubringExtension"]
    m1["TowerOfCompleteCurve"]
    m2["Statement"]
    m3["TowerComparison"]
    m4["Main"]
    m5["GenusLowerBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompactGroupGalois.ValuationSubringExtension](../../ProfiniteSurfaceGroup/CompactGroupGalois/ValuationSubringExtension.lean) · [Transport.TowerOfCompleteCurve](TowerOfCompleteCurve.lean) · [ProfiniteSurfaceGroupLocalTheorem.Statement](../Statement.lean) · [Transport.TowerComparison](../../ProfiniteSurfaceGroup/Transport/TowerComparison.lean) · [Transport.Main](Main.lean) · [GenusComparison.GenusLowerBound](../GenusComparison/GenusLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerOfCompleteCurve.lean](TowerOfCompleteCurve.lean) | — | [<code>exists_curve_of_tower_with_action</code>](TowerOfCompleteCurve.lean#L37) | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_transport_of_curve_isomorphisms</code>](Main.lean#L12) | [TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [CompactGroupGalois/ValuationSubringExtension](../../ProfiniteSurfaceGroup/CompactGroupGalois/ValuationSubringExtension.lean) → [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |
| Statement.lean | 1 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelActions | 2 | [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) → [LevelActions/ActionOnLevelField](../LevelActions/ActionOnLevelField.lean) |
| AtEveryPrime | 1 | [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) → [Transport/TowerOfCompleteCurve](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Transport/TowerOfCompleteCurve.lean) |
| CompleteCurveGroup | 1 | [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) → [CompleteCurveGroup/UnramifiedQuotient](../CompleteCurveGroup/UnramifiedQuotient.lean) |
| GenusComparison | 1 | [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) → [GenusComparison/GenusLowerBound](../GenusComparison/GenusLowerBound.lean) |
| Main.lean | 1 | [Transport/Main](Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |
