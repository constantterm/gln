# Countable Copies

[Project guide](../../../../../README.md) · [Up to Series](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.CountableCopies</code>

**Scope.** 9 local files, 24 Lean files including subdirectories, 2,551 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 34 def, 18 structure, 1 class, 2 inductive, 5 abbrev, 6 instance, 177 theorem.

## Reading path

One exit from this directory is [Composition](Composition.lean), imported by [SecondReduction/Series/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CountableCopies/Composition](Composition.lean) → [Series/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Shape.exists_part`

In this directory, [CountableCopies.Derivatives](Derivatives.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Shape} \thinspace W )$

The conclusion is

$$
\exists O , \mathsf{IsPart} \thinspace O \land \forall O^{\prime} \ge O , D . \mathsf{In} \thinspace O^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Shape.exists_part
    (D : Shape W) :
    ∃ O, IsPart O ∧ ∀ O' ≥ O, D.In O'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Derivatives"]
    m2["Specialisation"]
    m3["ExplicitKernels"]
    m4["Composition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SmoothedDilation.Defs](SmoothedDilation/Defs.lean) · [CountableCopies.Derivatives](Derivatives.lean) · [CountableCopies.Specialisation](Specialisation.lean) · [Gauss.ExplicitKernels](../Gauss/ExplicitKernels.lean) · [CountableCopies.Composition](Composition.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SmoothedDilation](SmoothedDilation/README.md) | 15 | [<code>smooths</code>](SmoothedDilation/Main.lean#L73) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundOperators.lean](BoundOperators.lean) | [<code>Shape</code>](BoundOperators.lean#L9) | [<code>disjoint</code>](BoundOperators.lean#L46) | [Frobenius/Defs](../../Frobenius/Defs.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>fan</code>](Specialisation.lean#L11) | [<code>exists_unit</code>](Specialisation.lean#L48) | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) |
| [Defs.lean](Defs.lean) | [<code>Scene</code>](Defs.lean#L15) | [<code>eventually_field</code>](Defs.lean#L50) | [ValuedEmbeddings/Defs](../ValuedEmbeddings/Defs.lean) |
| [Existence.lean](Existence.lean) | [<code>resembling</code>](Existence.lean#L12) | [<code>eventually_copy</code>](Existence.lean#L78) | [Defs](Defs.lean) |
| [Constants.lean](Constants.lean) | [<code>compose</code>](Constants.lean#L20) | [<code>exists_le_bounded_fibres_rich</code>](Constants.lean#L116) | [Series/Statement](../Statement.lean) |
| [DilatedJets.lean](DilatedJets.lean) | — | [<code>image_jets</code>](DilatedJets.lean#L32) | [Series/Statement](../Statement.lean) |
| [UnsmoothedDerivatives.lean](UnsmoothedDerivatives.lean) | [<code>Plain</code>](UnsmoothedDerivatives.lean#L16) | — | [BoundOperators](BoundOperators.lean) |
| [Derivatives.lean](Derivatives.lean) | [<code>Shape.In</code>](Derivatives.lean#L11) | [<code>Smoothed.derivatives</code>](Derivatives.lean#L45) | [Specialisation](Specialisation.lean) |
| [Composition.lean](Composition.lean) | [<code>Wheel</code>](Composition.lean#L29) | [<code>claim</code>](Composition.lean#L92) | [Derivatives](Derivatives.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gauss | 13 | [Gauss/ExplicitKernels](../Gauss/ExplicitKernels.lean) → [CountableCopies/Derivatives](Derivatives.lean) |
| Orbits | 8 | [Jets/EulerOperators](../../Orbits/Jets/EulerOperators.lean) → [SmoothedDilation/ThinDilation](SmoothedDilation/ThinDilation.lean) |
| ValuedEmbeddings | 6 | [ValuedEmbeddings/Main](../ValuedEmbeddings/Main.lean) → [CountableCopies/Existence](Existence.lean) |
| Units | 5 | [Units/Generators](../Units/Generators.lean) → [CountableCopies/Composition](Composition.lean) |
| Statement.lean | 4 | [Series/Statement](../Statement.lean) → [CountableCopies/Constants](Constants.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jensen | 2 | [CountableCopies/DilatedJets](DilatedJets.lean) → [LargePrime/JetDilates](../../Jensen/LargePrime/JetDilates.lean) |
| Main.lean | 2 | [CountableCopies/Composition](Composition.lean) → [Series/Main](../Main.lean) |
| Statement.lean | 2 | [CountableCopies/BoundOperators](BoundOperators.lean) → [Series/Statement](../Statement.lean) |
| TwoPrimes | 2 | [CountableCopies/Constants](Constants.lean) → [TwoPrimes/FiniteSupport](../../TwoPrimes/FiniteSupport.lean) |
| Units | 1 | [CountableCopies/UnsmoothedDerivatives](UnsmoothedDerivatives.lean) → [Units/FrobeniusLift](../Units/FrobeniusLift.lean) |
