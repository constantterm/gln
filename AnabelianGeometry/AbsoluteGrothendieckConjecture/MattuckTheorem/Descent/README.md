# Descent

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.Descent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [FromCompleteField](FromCompleteField.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Descent/FromCompleteField](FromCompleteField.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finset_orbit_card_le_index_mul`

In this directory, [Descent.BoundedOrbits](BoundedOrbits.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Delta \thinspace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace \Delta ]$

- $( \tau : \Delta \to K \to K )$

$$
( h \tau : \forall ( \delta \thinspace \varepsilon : \Delta ) \thinspace ( c : K ) , \tau \thinspace ( \delta \cdot \varepsilon ) \thinspace c = \tau \thinspace \delta \thinspace ( \tau \thinspace \varepsilon \thinspace c ) )
$$

- $( \Delta^{\prime} : \mathsf{Subgroup} \thinspace \Delta )$

- $[ \Delta^{\prime} . \mathsf{FiniteIndex} ]$

- $( c : K )$

- $( T : \mathsf{Finset} \thinspace K )$

- $( h : \forall \delta \in \Delta^{\prime} , \tau \thinspace \delta \thinspace c \in T )$

The conclusion is

$$
\exists T^{\prime} : \mathsf{Finset} \thinspace K , T^{\prime} . \mathsf{card} \le \Delta^{\prime} . \mathsf{index} \cdot T . \mathsf{card} \land \forall \delta : \Delta , \tau \thinspace \delta \thinspace c \in T^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finset_orbit_card_le_index_mul
    {Δ K : Type}
    [Group Δ]
    (τ : Δ → K → K)
    (hτ : ∀ (δ ε : Δ) (c : K), τ (δ * ε) c = τ δ (τ ε c))
    (Δ' : Subgroup Δ)
    [Δ'.FiniteIndex]
    (c : K)
    (T : Finset K)
    (h : ∀ δ ∈ Δ', τ δ c ∈ T) :
    ∃ T' : Finset K, T'.card ≤ Δ'.index * T.card ∧ ∀ δ : Δ, τ δ c ∈ T'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionClasses"]
    m1["BoundedOrbits"]
    m2["UltrafilterLimitOfPlaces"]
    m3["FromCompleteField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConstantExtension.TorsionClasses](../../KummerClasses/ConstantExtension/TorsionClasses.lean) · [Descent.BoundedOrbits](BoundedOrbits.lean) · [MattuckTheorem.UltrafilterLimitOfPlaces](../UltrafilterLimitOfPlaces.lean) · [Descent.FromCompleteField](FromCompleteField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedOrbits.lean](BoundedOrbits.lean) | — | [<code>descent_lim</code>](BoundedOrbits.lean#L75) | [ConstantExtension/TorsionClasses](../../KummerClasses/ConstantExtension/TorsionClasses.lean) |
| [FromCompleteField.lean](FromCompleteField.lean) | — | [<code>descentTheorem_of_complete_field</code>](FromCompleteField.lean#L52) | [BoundedOrbits](BoundedOrbits.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 1 | [Conorm/Classes](../../DivisorClasses/Conorm/Classes.lean) → [Descent/FromCompleteField](FromCompleteField.lean) |
| FiniteIndexAscent.lean | 1 | [MattuckTheorem/FiniteIndexAscent](../FiniteIndexAscent.lean) → [Descent/FromCompleteField](FromCompleteField.lean) |
| GoodReduction | 1 | [Extension/Main](../../GoodReduction/Extension/Main.lean) → [Descent/FromCompleteField](FromCompleteField.lean) |
| KummerClasses | 1 | [ConstantExtension/TorsionClasses](../../KummerClasses/ConstantExtension/TorsionClasses.lean) → [Descent/BoundedOrbits](BoundedOrbits.lean) |
| TowersToLine | 1 | [FunctionFields/ConstantExtension](../../TowersToLine/FunctionFields/ConstantExtension.lean) → [Descent/FromCompleteField](FromCompleteField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromDivisibility.lean | 1 | [Descent/FromCompleteField](FromCompleteField.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |
