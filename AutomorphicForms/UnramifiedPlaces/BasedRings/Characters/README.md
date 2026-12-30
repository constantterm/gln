# Characters

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.Characters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 250 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Annihilator](Annihilator.lean), imported by [UnramifiedPlaces/BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Annihilator](Annihilator.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rel`

In this directory, [Characters.Annihilator](Annihilator.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa : \mathsf{WeightLattice} \thinspace n \rbrace$

- $( o : \kappa \ne 0 )$

The conclusion is

$$
\exists \delta , L . \Psi \thinspace \delta \ne 0 \land \forall \varphi \thinspace \alpha , B . \mathsf{IsPt} \thinspace \varphi \thinspace \alpha \to \mathsf{mon} \thinspace \alpha \thinspace \kappa = 1 \to \varphi \thinspace \delta = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rel
    {κ : WeightLattice n}
    (o : κ ≠ 0) :
    ∃ δ, L.Ψ δ ≠ 0 ∧ ∀ φ α, B.IsPt φ α → mon α κ = 1 → φ δ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteDetermination"]
    m1["Annihilator"]
    m2["BasisCoefficients"]
    m3["VandermondeDivisibility"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Characters.FiniteDetermination](FiniteDetermination.lean) · [Characters.Annihilator](Annihilator.lean) · [BasedRings.BasisCoefficients](../BasisCoefficients.lean) · [BasedRings.VandermondeDivisibility](../VandermondeDivisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homogeneous.lean](Homogeneous.lean) | [<code>HomogeneousPart</code>](Homogeneous.lean#L9) | [<code>pat</code>](Homogeneous.lean#L70) | [Lattice/Lemmas](../Lattice/Lemmas.lean) |
| [FiniteDetermination.lean](FiniteDetermination.lean) | [<code>DeterminingPolynomial</code>](FiniteDetermination.lean#L18) | [<code>fg</code>](FiniteDetermination.lean#L57) | [Homogeneous](Homogeneous.lean) |
| [Annihilator.lean](Annihilator.lean) | — | [<code>basedRingOmegaBound_holds</code>](Annihilator.lean#L66) | [FiniteDetermination](FiniteDetermination.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasisCoefficients.lean | 1 | [BasedRings/BasisCoefficients](../BasisCoefficients.lean) → [Characters/Annihilator](Annihilator.lean) |
| Chamber | 1 | [Chamber/VandermondeAlternant](../Chamber/VandermondeAlternant.lean) → [Characters/FiniteDetermination](FiniteDetermination.lean) |
| Lattice | 1 | [Lattice/Lemmas](../Lattice/Lemmas.lean) → [Characters/Homogeneous](Homogeneous.lean) |
| RankInduction | 1 | [RankInduction/DeepChamber](../RankInduction/DeepChamber.lean) → [Characters/FiniteDetermination](FiniteDetermination.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VandermondeDivisibility.lean | 1 | [Characters/Annihilator](Annihilator.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) |
