# Hodge Class

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.HodgeClass</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,411 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 43 def, 9 structure, 2 abbrev, 1 instance, 317 theorem.

## Reading path

One exit from this directory is [Lattices](Lattices.lean), imported by [Robustness/Polytopes/GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean). Follow that import in reverse to see the surrounding argument.

[HodgeClass/Lattices](Lattices.lean) → [Polytopes/GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsLattice.exists_factor`

In this directory, [HodgeClass.Periods](Periods.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsLattice} \thinspace \Lambda )$

The conclusion is

$$
\exists \varphi , \varphi \thinspace 0 = 1 \land \mathsf{HasFactor} \thinspace v \thinspace \Lambda \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsLattice.exists_factor
    (h : IsLattice Λ) :
    ∃ φ, φ 0 = 1 ∧ HasFactor v Λ φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Generic"]
    m1["Periods"]
    m2["LocalComponents"]
    m3["Legs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HodgeClass.Generic](Generic.lean) · [HodgeClass.Periods](Periods.lean) · [RestrictionOfScalars.LocalComponents](../../../AllRanks/RestrictionOfScalars/LocalComponents.lean) · [HodgeClass.Legs](Legs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeNeighbours.lean](LatticeNeighbours.lean) | [<code>digits</code>](LatticeNeighbours.lean#L29) | [<code>card_new</code>](LatticeNeighbours.lean#L135) | [TestFunctions/LocalComponents](../../../AllRanks/TestFunctions/LocalComponents.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTheta</code>](Defs.lean#L10) | — | [Chain/Structure](../../../AllRanks/Chain/Structure.lean) |
| [ChainDecomposition.lean](ChainDecomposition.lean) | [<code>periodMap</code>](ChainDecomposition.lean#L90) | [<code>IsProper.isProper_fmirror</code>](ChainDecomposition.lean#L232) | [Defs](Defs.lean) |
| [Theta.lean](Theta.lean) | — | [<code>hasSum_integral_term</code>](Theta.lean#L122) | [Defs](Defs.lean) |
| [Generic.lean](Generic.lean) | — | [<code>omega_smul</code>](Generic.lean#L148) | [Theta](Theta.lean) |
| [Growth.lean](Growth.lean) | [<code>gaussianMass</code>](Growth.lean#L23) | [<code>IsProper.grows_tail</code>](Growth.lean#L159) | [Theta](Theta.lean) |
| [Periods.lean](Periods.lean) | [<code>IsLattice</code>](Periods.lean#L39) | [<code>min_lam_le</code>](Periods.lean#L175) | [Generic](Generic.lean) |
| [Span.lean](Span.lean) | [<code>proj</code>](Span.lean#L9) | [<code>exists_gap</code>](Span.lean#L69) | [Generic](Generic.lean) |
| [Height.lean](Height.lean) | [<code>HasHeight</code>](Height.lean#L55) | [<code>exists_height_smul_le</code>](Height.lean#L192) | [Growth](Growth.lean) |
| [Place.lean](Place.lean) | [<code>IsClean</code>](Place.lean#L121) | [<code>IsClean.widen_eq</code>](Place.lean#L171) | [Span](Span.lean) |
| [Unit.lean](Unit.lean) | [<code>termUnit</code>](Unit.lean#L9) | [<code>IsGeneric.hasSum_val</code>](Unit.lean#L36) | [Height](Height.lean) |
| [WideFunctions.lean](WideFunctions.lean) | — | [<code>exists_bumps</code>](WideFunctions.lean#L87) | [Height](Height.lean) |
| [Dirichlet.lean](Dirichlet.lean) | [<code>Shrinks</code>](Dirichlet.lean#L46) | [<code>eventually_shrinks</code>](Dirichlet.lean#L50) | [Place](Place.lean) |
| [GaussianDivisor.lean](GaussianDivisor.lean) | [<code>IsEven</code>](GaussianDivisor.lean#L83) | [<code>eventually_sum_le</code>](GaussianDivisor.lean#L170) | [Dirichlet](Dirichlet.lean) |
| [Halving.lean](Halving.lean) | — | [<code>exists_special</code>](Halving.lean#L62) | [GaussianDivisor](GaussianDivisor.lean) |
| [Legs.lean](Legs.lean) | [<code>IsModel</code>](Legs.lean#L70) | [<code>HasLeg.anomaly_eq_zero</code>](Legs.lean#L98) | [Halving](Halving.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_models</code>](Main.lean#L118) | [Legs](Legs.lean) |
| [Lattices.lean](Lattices.lean) | — | [<code>exists_special_divisors</code>](Lattices.lean#L60) | [Legs](Legs.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 8 | [DegreeOnePrimes/Mertens](../../../AllRanks/DegreeOnePrimes/Mertens.lean) → [HodgeClass/Main](Main.lean) |
| SheafTests | 3 | [FlatCoordinates/EntryTimes](../../SheafTests/FlatCoordinates/EntryTimes.lean) → [HodgeClass/Lattices](Lattices.lean) |
| Ramanujan | 1 | [Automorphic/Completions](../../../Ramanujan/Automorphic/Completions.lean) → [HodgeClass/Legs](Legs.lean) |
| ShtukaGraph | 1 | [ShtukaGraph/Basic](../../ShtukaGraph/Basic.lean) → [HodgeClass/Lattices](Lattices.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equation | 4 | [HodgeClass/Main](Main.lean) → [Equation/Theta](../Equation/Theta.lean) |
| Different | 3 | [HodgeClass/Defs](Defs.lean) → [Different/Defs](../Different/Defs.lean) |
| MainTheorem | 3 | [HodgeClass/Lattices](Lattices.lean) → [Polytopes/GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean) |
| TensorProducts | 3 | [HodgeClass/Unit](Unit.lean) → [Volume/Positive](../../../TensorProducts/Volume/Positive.lean) |
| Volume | 2 | [HodgeClass/Main](Main.lean) → [Volume/BoundingPolytope](../Volume/BoundingPolytope.lean) |
