# Open Image

[Project guide](../../../../README.md) · [Up to CurveGroupHomomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurveGroupHomomorphisms.OpenImage</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 469 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [GroupsAndFields](GroupsAndFields.lean), imported by [SurfaceGroupActions/WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean). Follow that import in reverse to see the surrounding argument.

[OpenImage/GroupsAndFields](GroupsAndFields.lean) → [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isProPSurfaceGroup_surfaceSystem_top`

In this directory, [OpenImage.GroupsAndFields](GroupsAndFields.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $\lbrace Q : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace Q ]$

- $[ \mathbf{N1} \thinspace Q ]$

- $\lbrace g : \mathbb{N} \rbrace$

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace g \to Q \rbrace$

- $( h : \mathbf{N2} \thinspace p \thinspace a \thinspace b )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsProPSurfaceGroup`.

The conclusion is

$$
\mathsf{SurfSys} \thinspace p \thinspace \top \thinspace g \thinspace ( \mathsf{tp} \thinspace a ) \thinspace ( \mathsf{tp} \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isProPSurfaceGroup_surfaceSystem_top
    {p : ℕ}
    {Q : Type}
    [Group Q]
    [TopologicalSpace Q]
    {g : ℕ}
    {a b : Fin g → Q}
    (h : IsProPSurfaceGroup p a b) :
    SurfSys p ⊤ g (tp a) (tp b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismActionOnForm"]
    m1["GroupsAndFields"]
    m2["ActionExtensionDefs"]
    m3["Equivariant<br/>EmbeddingUniqueness"]
    m4["Descent"]
    m5["FullTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SecondHomologyWeight.AutomorphismActionOnForm](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/SecondHomologyWeight/AutomorphismActionOnForm.lean) · [OpenImage.GroupsAndFields](GroupsAndFields.lean) · [CurveGroupHomomorphisms.ActionExtensionDefs](../ActionExtensionDefs.lean) · [CurveGroupHomomorphisms.EquivariantEmbeddingUniqueness](../EquivariantEmbeddingUniqueness.lean) · [OpenImage.Descent](Descent.lean) · [OpenImage.FullTower](FullTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupsAndFields.lean](GroupsAndFields.lean) | — | [<code>exists_continuous_conj_mulAut_normal</code>](GroupsAndFields.lean#L92) | [CurveGroupHomomorphisms/ActionExtensionDefs](../ActionExtensionDefs.lean) |
| [Descent.lean](Descent.lean) | [<code>galoisInclusionHom₂</code>](Descent.lean#L10) | [<code>exists_full_tower_of_complete_curve</code>](Descent.lean#L85) | [GroupsAndFields](GroupsAndFields.lean) |
| [FullTower.lean](FullTower.lean) | — | [<code>exists_galois_stable_full_tower</code>](FullTower.lean#L58) | [GroupsAndFields](GroupsAndFields.lean) |
| [Main.lean](Main.lean) | — | [<code>subPadicExtensionIsCurveGroup_of_equivariantOnOpen</code>](Main.lean#L111) | [FullTower](FullTower.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/CurveToSolutionSubfield](../../CurvesBelowTowers/CurveToSolutionSubfield.lean) → [OpenImage/GroupsAndFields](GroupsAndFields.lean) |
| AbsoluteGrothendieckConjecture | 1 | [SecondHomologyWeight/AutomorphismActionOnForm](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/SecondHomologyWeight/AutomorphismActionOnForm.lean) → [OpenImage/GroupsAndFields](GroupsAndFields.lean) |
| ActionExtensionDefs.lean | 1 | [CurveGroupHomomorphisms/ActionExtensionDefs](../ActionExtensionDefs.lean) → [OpenImage/GroupsAndFields](GroupsAndFields.lean) |
| EquivariantEmbeddingUniqueness.lean | 1 | [CurveGroupHomomorphisms/EquivariantEmbeddingUniqueness](../EquivariantEmbeddingUniqueness.lean) → [OpenImage/GroupsAndFields](GroupsAndFields.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 5 | [OpenImage/GroupsAndFields](GroupsAndFields.lean) → [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) |
| FreeGroupTowers | 1 | [OpenImage/Main](Main.lean) → [FreeGroupTowers/LargestTowerExistence](../../FreeGroupTowers/LargestTowerExistence.lean) |
| InfiniteGeometricImage | 1 | [OpenImage/GroupsAndFields](GroupsAndFields.lean) → [ProPSurfaceExtensions/FreeCover](../../InfiniteGeometricImage/ProPSurfaceExtensions/FreeCover.lean) |
| LemmasTwo | 1 | [OpenImage/GroupsAndFields](GroupsAndFields.lean) → [Part23/Part32](../../LemmasTwo/Part23/Part32.lean) |
| Main.lean | 1 | [OpenImage/Main](Main.lean) → [CurveGroupHomomorphisms/Main](../Main.lean) |
