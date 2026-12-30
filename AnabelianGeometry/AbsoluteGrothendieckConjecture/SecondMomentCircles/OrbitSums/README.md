# Orbit Sums

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.OrbitSums</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 532 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 31 theorem.

## Reading path

One exit from this directory is [Axioms](Axioms.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean). Follow that import in reverse to see the surrounding argument.

[OrbitSums/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invPrimePow_le_of_exponent_le`

In this directory, [OrbitSums.LatticeLinearMaps](LatticeLinearMaps.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace m^{\prime} : \mathbb{N} \rbrace$

- $( h : m \le m^{\prime} )$

The conclusion is

$$
\mathsf{InvPrimePow}_{2} \thinspace p \thinspace m^{\prime} \le \mathsf{InvPrimePow}_{2} \thinspace p \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invPrimePow_le_of_exponent_le
    {m m' : ℕ}
    (h : m ≤ m') :
    InvPrimePow₂ p m' ≤ InvPrimePow₂ p m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommutingPermutations"]
    m1["LatticeLinearMaps"]
    m2["LatticeOrbitBound"]
    m3["LocalToGlobal"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[OrbitSums.CommutingPermutations](CommutingPermutations.lean) · [OrbitSums.LatticeLinearMaps](LatticeLinearMaps.lean) · [OrbitSums.LatticeOrbitBound](LatticeOrbitBound.lean) · [ThreeFormsVanishing.LocalToGlobal](../ThreeFormsVanishing/LocalToGlobal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitSum.lean](OrbitSum.lean) | — | [<code>freeOrbitSumBound_holds</code>](OrbitSum.lean#L67) | [Statements/OrbitSums](../Statements/OrbitSums.lean) |
| [CommutingPermutations.lean](CommutingPermutations.lean) | [<code>orb_act</code>](CommutingPermutations.lean#L15) | [<code>commutingPermOrbitSumBound_holds</code>](CommutingPermutations.lean#L39) | [OrbitSum](OrbitSum.lean) |
| [LatticeLinearMaps.lean](LatticeLinearMaps.lean) | [<code>orb_red</code>](LatticeLinearMaps.lean#L116) | [<code>orb_perm_period</code>](LatticeLinearMaps.lean#L198) | [CommutingPermutations](CommutingPermutations.lean) |
| [LatticeOrbitBound.lean](LatticeOrbitBound.lean) | — | [<code>latticeOrbitBound_of_principalUnitSeparation</code>](LatticeOrbitBound.lean#L27) | [LatticeLinearMaps](LatticeLinearMaps.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [LatticeOrbitBound](LatticeOrbitBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/LatticeDistributions](../Statements/LatticeDistributions.lean) → [OrbitSums/LatticeOrbitBound](LatticeOrbitBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProcyclicMoments | 7 | [OrbitSums/LatticeOrbitBound](LatticeOrbitBound.lean) → [GrowthDescent/OrderOneOnLattice](../../ProcyclicMoments/GrowthDescent/OrderOneOnLattice.lean) |
| LevelSeparationConsequences.lean | 1 | [OrbitSums/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) |
| ThreeFormsVanishing | 1 | [OrbitSums/LatticeLinearMaps](LatticeLinearMaps.lean) → [ThreeFormsVanishing/LocalToGlobal](../ThreeFormsVanishing/LocalToGlobal.lean) |
