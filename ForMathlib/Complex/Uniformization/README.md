# Uniformization

[Project guide](../../../README.md) · [Up to Complex](../README.md)

<code>ForMathlib.Complex.Uniformization</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 895 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 6 def, 1 structure, 2 abbrev, 1 instance, 89 theorem.

## Reading path

One exit from this directory is [HyperbolicArea](HyperbolicArea.lean), imported by [Corollaries/SerreUniformity/SupremumAgainstMean](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/SupremumAgainstMean.lean). Follow that import in reverse to see the surrounding argument.

[Uniformization/HyperbolicArea](HyperbolicArea.lean) → [SerreUniformity/SupremumAgainstMean](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/SupremumAgainstMean.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_comp_eq`

In this directory, [Uniformization.Surface](Surface.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : E \to T \rbrace$

- $( \mathsf{hg} : \mathsf{MDiff} \thinspace g )$

- $( \mathsf{mem} : \forall x , g \thinspace x \in \mathsf{range} \thinspace f )$

The conclusion is

$$
\exists \varphi : E \to S , \mathsf{MDiff} \thinspace \varphi \land \forall x , f \thinspace ( \varphi \thinspace x ) = g \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_comp_eq
    {g : E → T}
    (hg : MDiff g)
    (mem : ∀ x, g x ∈ range f) :
    ∃ φ : E → S, MDiff φ ∧ ∀ x, f (φ x) = g x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Univalent"]
    m1["Surface"]
    m2["ProperCovering"]
    m3["HalfPlane"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Uniformization.Univalent](Univalent.lean) · [Uniformization.Surface](Surface.lean) · [Topology.ProperCovering](../../Topology/ProperCovering.lean) · [Uniformization.HalfPlane](HalfPlane.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Univalent.lean](Univalent.lean) | — | [<code>AnalyticAt.deriv_ne_zero_of_injOn</code>](Univalent.lean#L11) | [Holomorphic/Montel](../Holomorphic/Montel.lean) |
| [Surface.lean](Surface.lean) | [<code>HolomorphicAt</code>](Surface.lean#L23) | [<code>MDifferentiable.eventually_ne</code>](Surface.lean#L266) | [Univalent](Univalent.lean) |
| [HalfPlane.lean](HalfPlane.lean) | [<code>IsExtremalAt</code>](HalfPlane.lean#L185) | [<code>isGeneratedWithin_deckGroup</code>](HalfPlane.lean#L439) | [Surface](Surface.lean) |
| [HyperbolicArea.lean](HyperbolicArea.lean) | [<code>instSMulInvariantMeasureSpecialLinearGroupFinOfNatNatRealVolume</code>](HyperbolicArea.lean#L11) | [<code>mul_volume_le_of_norm_lt</code>](HyperbolicArea.lean#L96) | [HalfPlane](HalfPlane.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Holomorphic | 2 | [Holomorphic/QParameter](../Holomorphic/QParameter.lean) → [Uniformization/HalfPlane](HalfPlane.lean) |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Uniformization/HyperbolicArea](HyperbolicArea.lean) |
| Group | 1 | [Group/CuspedFuchsianFamily](../../Group/CuspedFuchsianFamily.lean) → [Uniformization/HalfPlane](HalfPlane.lean) |
| Plurisubharmonic | 1 | [Plurisubharmonic/Average](../Plurisubharmonic/Average.lean) → [Uniformization/HyperbolicArea](HyperbolicArea.lean) |
| Topology | 1 | [Topology/ProperCovering](../../Topology/ProperCovering.lean) → [Uniformization/Surface](Surface.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 1 | [Uniformization/HyperbolicArea](HyperbolicArea.lean) → [SerreUniformity/SupremumAgainstMean](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/SupremumAgainstMean.lean) |
