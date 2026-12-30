# Theta

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Theta</code>

**Scope.** 6 local files, 49 Lean files including subdirectories, 7,552 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 109 def, 38 structure, 8 class, 17 abbrev, 4 instance, 514 theorem.

## Reading path

One exit from this directory is [Matrix/Main](Matrix/Main.lean), imported by [AbelianVarieties/Model/Main](../../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[Matrix/Main](Matrix/Main.lean) → [Model/Main](../../Model/Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `worse_pos`

In this subtree, [Sections.ValuesDetermineAverage](Sections/ValuesDetermineAverage.lean#L163) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \forall \rho \gt 0 , 0 \lt f \thinspace \rho )$

The conclusion is

$$
\forall \rho \gt 0 , 0 \lt \mathsf{worse} \thinspace f \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem worse_pos
    (hf : ∀ ρ > 0, 0 < f ρ) :
    ∀ ρ > 0, 0 < worse f ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Heights"]
    m1["ValuesDetermineAverage"]
    m2["PointValues"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Sections.Heights](Sections/Heights.lean) · [Sections.ValuesDetermineAverage](Sections/ValuesDetermineAverage.lean) · [Sections.PointValues](Sections/PointValues.lean) · [Sections.Main](Sections/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Elliptic](Elliptic/README.md) | 1 | [<code>integral_posLog_le</code>](Elliptic/ProductFormula.lean#L144) |
| [GaussianFlags](GaussianFlags/README.md) | 7 | [<code>steps</code>](GaussianFlags/Main.lean#L7) |
| [Homomorphisms](Homomorphisms/README.md) | 5 | [<code>bdd_of_into</code>](Homomorphisms/Main.lean#L114) |
| [Lattices](Lattices/README.md) | 5 | [<code>theorem_of_core</code>](Lattices/Main.lean#L215) |
| [LowerBound](LowerBound/README.md) | 4 | [<code>LowerProof.size_le</code>](LowerBound/Main.lean#L11) |
| [Matrix](Matrix/README.md) | 12 | [<code>hasCounts</code>](Matrix/Main.lean#L35) |
| [Sections](Sections/README.md) | 6 | [<code>core</code>](Sections/Main.lean#L290) |
| [UpperBound](UpperBound/README.md) | 3 | [<code>sol_le</code>](UpperBound/Main.lean#L77) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianFamily.lean](AbelianFamily.lean) | [<code>Family</code>](AbelianFamily.lean#L15) | — | [PrimesAndReadings/AlgebraicPrimes](../PrimesAndReadings/AlgebraicPrimes.lean) |
| [Germs.lean](Germs.lean) | [<code>Germs</code>](Germs.lean#L7) | — | [AbelianFamily](AbelianFamily.lean) |
| [CountingSections.lean](CountingSections.lean) | [<code>Grid</code>](CountingSections.lean#L10) | — | [Germs](Germs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTate</code>](Defs.lean#L110) | [<code>sum_contract</code>](Defs.lean#L62) | [Germs](Germs.lean) |
| [ProofSteps.lean](ProofSteps.lean) | [<code>HasLaw</code>](ProofSteps.lean#L19) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>theorem_of_counts</code>](Main.lean#L10) | [Sections/Main](Sections/Main.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 14 | [Basic/Size](../Basic/Size.lean) → [Homomorphisms/ModerateRightInverse](Homomorphisms/ModerateRightInverse.lean) |
| Chart | 9 | [Chart/BetaFlags](../Chart/BetaFlags.lean) → [Homomorphisms/BettiInfinitePlaces](Homomorphisms/BettiInfinitePlaces.lean) |
| Average | 6 | [Average/Defs](../Average/Defs.lean) → [Homomorphisms/VirtualLatticeIntegralMaps](Homomorphisms/VirtualLatticeIntegralMaps.lean) |
| Model | 4 | [Matrix/ActionOnReductions](../../Model/Matrix/ActionOnReductions.lean) → [Matrix/LocalSolutions](Matrix/LocalSolutions.lean) |
| State | 3 | [State/Defs](../State/Defs.lean) → [Homomorphisms/VirtualLatticeIntegralMaps](Homomorphisms/VirtualLatticeIntegralMaps.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Abelian | 7 | [Elliptic/ProductFormula](Elliptic/ProductFormula.lean) → [Curves/Main](../Abelian/Curves/Main.lean) |
| Gluing | 2 | [Homomorphisms/Main](Homomorphisms/Main.lean) → [Gluing/Main](../Gluing/Main.lean) |
| Model | 2 | [Matrix/Main](Matrix/Main.lean) → [Model/Main](../../Model/Main.lean) |
| Main.lean | 1 | [Theta/Main](Main.lean) → [Shtukas/Main](../Main.lean) |
