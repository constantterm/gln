# Dirichlet Means

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.DirichletMeans</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 573 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Rationals](Rationals.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[DirichletMeans/Rationals](Rationals.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_zero_reciprocalRootPoly`

In this directory, [DirichletMeans.HalaszMontgomery](HalaszMontgomery.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

Here $\mathbf{N1}$ denotes `reciprocalRootPoly`.

The conclusion is

$$
( \mathbf{N1} \thinspace a ) . \mathsf{coeff} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_zero_reciprocalRootPoly
    (a : Multiset ℂ) :
    (reciprocalRootPoly a).coeff 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeTheoremDefs"]
    m1["HalaszMontgomery"]
    m2["Weights"]
    m3["NewtonPolytopeWidths"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BasedRings.LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) · [DirichletMeans.HalaszMontgomery](HalaszMontgomery.lean) · [HeckeOperators.Weights](../../Rigidity/HeckeOperators/Weights.lean) · [BasedRings.NewtonPolytopeWidths](../BasedRings/NewtonPolytopeWidths.lean) · [Assembly.Main](../../Rigidity/Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicMean.lean](LogarithmicMean.lean) | [<code>IsGeneralisedDirichletMean</code>](LogarithmicMean.lean#L194) | [<code>IsGeneralisedDirichletMean.sum</code>](LogarithmicMean.lean#L243) | <code>Mathlib</code> |
| [RationalPlaces.lean](RationalPlaces.lean) | — | [<code>pot</code>](RationalPlaces.lean#L74) | <code>Mathlib</code> |
| [HalaszMontgomery.lean](HalaszMontgomery.lean) | [<code>reciprocalRootPoly</code>](HalaszMontgomery.lean#L49) | [<code>s_coef</code>](HalaszMontgomery.lean#L140) | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) |
| [Rationals.lean](Rationals.lean) | — | [<code>s_places</code>](Rationals.lean#L35) | [RationalPlaces](RationalPlaces.lean) |
| [WeilExplicitFormula.lean](WeilExplicitFormula.lean) | — | [<code>s_one</code>](WeilExplicitFormula.lean#L7) | [Parameters/LFunctionLemmas](../Parameters/LFunctionLemmas.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 2 | [Towers/DirichletMeans](../../../GeneralLinear/Assembly/Towers/DirichletMeans.lean) → [DirichletMeans/Rationals](Rationals.lean) |
| LocalGroups | 2 | [LocalGroups/LocalMaps](../../LocalGroups/LocalMaps.lean) → [DirichletMeans/WeilExplicitFormula](WeilExplicitFormula.lean) |
| Assembly | 1 | [Assembly/Statements](../Assembly/Statements.lean) → [DirichletMeans/Rationals](Rationals.lean) |
| BasedRings | 1 | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) → [DirichletMeans/HalaszMontgomery](HalaszMontgomery.lean) |
| Parameters | 1 | [Parameters/LFunctionLemmas](../Parameters/LFunctionLemmas.lean) → [DirichletMeans/WeilExplicitFormula](WeilExplicitFormula.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [DirichletMeans/Rationals](Rationals.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) |
| Rigidity | 2 | [DirichletMeans/HalaszMontgomery](HalaszMontgomery.lean) → [HeckeOperators/Weights](../../Rigidity/HeckeOperators/Weights.lean) |
