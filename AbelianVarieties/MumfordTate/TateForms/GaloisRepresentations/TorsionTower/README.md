# Torsion Tower

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GaloisRepresentations.TorsionTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 638 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 44 def, 6 structure, 3 class, 5 abbrev, 3 instance, 29 theorem.

## Reading path

One exit from this directory is [ValueHomomorphism](ValueHomomorphism.lean), imported by [Bound/Nearby/Base](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Nearby/Base.lean). Follow that import in reverse to see the surrounding argument.

[TorsionTower/ValueHomomorphism](ValueHomomorphism.lean) → [Nearby/Base](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Nearby/Base.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Fam.dom`

In this directory, [TorsionTower.Defs](Defs.lean#L93) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsOpen} \thinspace \Phi . T \land \mathsf{IsConnected} \thinspace \Phi . T \land \forall y \in \Phi . T , \mathsf{MvPolynomial} . \mathsf{aeval} \thinspace ( \Phi . y \thinspace y ) \thinspace \Phi . d \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fam.dom :
    IsOpen Φ.T ∧ IsConnected Φ.T ∧ ∀ y ∈ Φ.T, MvPolynomial.aeval (Φ.y y) Φ.d ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorSeries.Defs"]
    m1["TorsionTower.Defs"]
    m2["TensorPowers.Defs"]
    m3["Tower"]
    m4["Statement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TaylorSeries.Defs](../../Analysis/TaylorSeries/Defs.lean) · [TorsionTower.Defs](Defs.lean) · [TensorPowers.Defs](../../LinearAlgebra/TensorPowers/Defs.lean) · [TorsionTower.Tower](Tower.lean) · [PeriodBound.Statement](../../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Raw</code>](Defs.lean#L13) | [<code>Fam.conn</code>](Defs.lean#L105) | [TaylorSeries/Defs](../../Analysis/TaylorSeries/Defs.lean) |
| [Tower.lean](Tower.lean) | [<code>Raw.InvertsTwo</code>](Tower.lean#L19) | — | [Defs](Defs.lean) |
| [OrbitRank.lean](OrbitRank.lean) | — | [<code>orbitRank</code>](OrbitRank.lean#L32) | [Polynomials/HilbertRelationLift](../../Algebra/Polynomials/HilbertRelationLift.lean) |
| [ValueHomomorphism.lean](ValueHomomorphism.lean) | [<code>regSer</code>](ValueHomomorphism.lean#L46) | [<code>val_hom</code>](ValueHomomorphism.lean#L89) | [AnalyticFunctions/ResidueDisc](../../Families/AnalyticFunctions/ResidueDisc.lean) |
| [GaloisFromTowers.lean](GaloisFromTowers.lean) | — | [<code>galois_of_nonempty_towers</code>](GaloisFromTowers.lean#L122) | [ValueHomomorphism](ValueHomomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionTower_galois_holds</code>](Main.lean#L11) | [GaloisFromTowers](GaloisFromTowers.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [AnalyticFunctions/ResidueDisc](../../Families/AnalyticFunctions/ResidueDisc.lean) → [TorsionTower/ValueHomomorphism](ValueHomomorphism.lean) |
| Algebra | 1 | [Polynomials/HilbertRelationLift](../../Algebra/Polynomials/HilbertRelationLift.lean) → [TorsionTower/OrbitRank](OrbitRank.lean) |
| Analysis | 1 | [TaylorSeries/Defs](../../Analysis/TaylorSeries/Defs.lean) → [TorsionTower/Defs](Defs.lean) |
| LinearAlgebra | 1 | [TensorPowers/Defs](../../LinearAlgebra/TensorPowers/Defs.lean) → [TorsionTower/Defs](Defs.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 17 | [TorsionTower/Main](Main.lean) → [EqualityCaseToChain/Part02](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean) |
| AnabelianGeometry | 5 | [TorsionTower/GaloisFromTowers](GaloisFromTowers.lean) → [Nearby/Values](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Nearby/Values.lean) |
| Heights | 5 | [TorsionTower/Tower](Tower.lean) → [TruncatedSeries/Defs](../../Heights/TruncatedSeries/Defs.lean) |
| Families | 2 | [TorsionTower/Tower](Tower.lean) → [AnalyticFunctions/Defs](../../Families/AnalyticFunctions/Defs.lean) |
| AbelianVarieties | 1 | [TorsionTower/Tower](Tower.lean) → [ThetaQuotients/Statement](../../AbelianVarieties/ThetaQuotients/Statement.lean) |
