# Tower

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.Tower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 612 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 def, 42 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Lemmas](Lemmas.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_eq_aeval_of_isCoprime`

In this directory, [Tower.FixedVectors](FixedVectors.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P \thinspace Q : F [ X ] \rbrace$

- $( h : \mathsf{IsCoprime} \thinspace P \thinspace Q )$

- $\lbrace a : H \rbrace$

- $( z : \mathsf{aeval} \thinspace S \thinspace Q \thinspace a = 0 )$

The conclusion is

$$
\exists a^{\prime} , a = \mathsf{aeval} \thinspace S \thinspace P \thinspace a^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_aeval_of_isCoprime
    {P Q : F[X]}
    (h : IsCoprime P Q)
    {a : H}
    (z : aeval S Q a = 0) :
    ∃ a', a = aeval S P a'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedVectors"]
    m1["NormalSubgroups"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[Tower.FixedVectors](FixedVectors.lean) · [Tower.NormalSubgroups](NormalSubgroups.lean) · [Tower.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedVectors.lean](FixedVectors.lean) | [<code>weightList</code>](FixedVectors.lean#L8) | [<code>fixed_of_fixed_off_weight_zero</code>](FixedVectors.lean#L84) | <code>Mathlib</code> |
| [SmallTower.lean](SmallTower.lean) | — | [<code>existsSmallTowerNoFixedClass_of</code>](SmallTower.lean#L6) | [ProPSurfaceExtensions/Defs](../../../ProPSurfaceExtensions/Defs.lean) |
| [TwoForms.lean](TwoForms.lean) | [<code>hasTwoIndependentKillingForms</code>](TwoForms.lean#L11) | [<code>exists_open_twoFormsKillEachFloor</code>](TwoForms.lean#L107) | [UniversalNorms/LeastTower](../../../UniversalNorms/LeastTower.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>isTowerDefiningForm</code>](Equivariance.lean#L12) | [<code>imageRootWeightZeroSubgroup_equivariant</code>](Equivariance.lean#L81) | [Multiplier/FormsOnRoots](../Multiplier/FormsOnRoots.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>hsB</code>](Lemmas.lean#L17) | [<code>hs_of</code>](Lemmas.lean#L23) | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) |
| [NormalSubgroups.lean](NormalSubgroups.lean) | [<code>isTowerCuttingForm</code>](NormalSubgroups.lean#L16) | [<code>Fx_Xb_of_GR_CT</code>](NormalSubgroups.lean#L125) | [FixedVectors](FixedVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>rootTowerProperties_of_weightCounting</code>](Main.lean#L16) | [NormalSubgroups](NormalSubgroups.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 5 | [UniversalNorms/LeastTower](../../../UniversalNorms/LeastTower.lean) → [Tower/Lemmas](Lemmas.lean) |
| RootMultiplicityStatements.lean | 3 | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) → [Tower/Lemmas](Lemmas.lean) |
| Growth | 2 | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) → [Tower/Lemmas](Lemmas.lean) |
| VirtuallySolubleAction | 2 | [Cocycles/BoundedFunctionRing](../../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/BoundedFunctionRing.lean) → [Tower/Lemmas](Lemmas.lean) |
| Centralizers | 1 | [Centralizers/DualBasis](../../../Centralizers/DualBasis.lean) → [Tower/SmallTower](SmallTower.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 4 | [Tower/Lemmas](Lemmas.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) |
