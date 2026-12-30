# Stable Extensions

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.StableExtensions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 176 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [OpenSubgroups](OpenSubgroups.lean), imported by [TorsionValues/WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean). Follow that import in reverse to see the surrounding argument.

[StableExtensions/OpenSubgroups](OpenSubgroups.lean) → [WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unramifiedClosureCompositum_mem`

In this directory, [StableExtensions.OpenSubgroups](OpenSubgroups.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L_{0} : \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace ( \mathsf{PadicAlgCl} \thinspace p ) )$

- $[ \mathbf{N3} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace L_{0} ]$

- $( x : \mathsf{PadicAlgCl} \thinspace p )$

- $( \mathsf{hx} : x \in L_{0} )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `FiniteDimensional`, $\mathbf{N4}$ denotes `unramifiedClosureCompositum`.

The conclusion is

$$
( x : \mathbb{C} \mathbf{N2} [ p ] ) \in \mathbf{N4} \thinspace L_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unramifiedClosureCompositum_mem
    (L₀ : IntermediateField ℚ_[p] (PadicAlgCl p))
    [FiniteDimensional ℚ_[p] L₀]
    (x : PadicAlgCl p)
    (hx : x ∈ L₀) :
    (x : ℂ_[p]) ∈ unramifiedClosureCompositum L₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["OpenSubgroups"]
    m2["Axioms"]
    m3["Cocycles"]
    m4["LevelSubgroups"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RankOneLatticeBound.Statement](../RankOneLatticeBound/Statement.lean) · [StableExtensions.OpenSubgroups](OpenSubgroups.lean) · [StableExtensions.Axioms](Axioms.lean) · [WeightZero.Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) · [CoboundaryVanishing.LevelSubgroups](../../RankOneSenTheory/AbelRelation/CoboundaryVanishing/LevelSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependenceOfCharacters.lean](IndependenceOfCharacters.lean) | [<code>inertiaRestrictMonoidHom</code>](IndependenceOfCharacters.lean#L13) | [<code>characterDualFamily_holds</code>](IndependenceOfCharacters.lean#L34) | [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>inertiaAlgEndomorphism</code>](OpenSubgroups.lean#L13) | [<code>openSubgroupContainsFixer_holds</code>](OpenSubgroups.lean#L72) | [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [OpenSubgroups](OpenSubgroups.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneLatticeBound | 2 | [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) → [StableExtensions/OpenSubgroups](OpenSubgroups.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 2 | [StableExtensions/OpenSubgroups](OpenSubgroups.lean) → [GaloisRestriction/FixedField](../../GaussFieldsAbelConverse/GaloisRestriction/FixedField.lean) |
| RankOneLatticeBound | 2 | [StableExtensions/IndependenceOfCharacters](IndependenceOfCharacters.lean) → [RankOneLatticeBound/Main](../RankOneLatticeBound/Main.lean) |
| RankOneSenTheory | 2 | [StableExtensions/OpenSubgroups](OpenSubgroups.lean) → [WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| SenDataFromTilt | 1 | [StableExtensions/OpenSubgroups](OpenSubgroups.lean) → [SolvableQuotient/Main](../../SenDataFromTilt/SolvableQuotient/Main.lean) |
| TateLatticeBound | 1 | [StableExtensions/Axioms](Axioms.lean) → [TateLatticeBound/Main](../TateLatticeBound/Main.lean) |
