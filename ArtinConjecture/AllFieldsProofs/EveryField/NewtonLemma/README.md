# Newton Lemma

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NewtonLemma</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,418 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 46 theorem.

## Reading path

One exit from this directory is [DoubleApproximation](DoubleApproximation.lean), imported by [EveryField/Automorphy/Newton](../../../AllFields/EveryField/Automorphy/Newton.lean). Follow that import in reverse to see the surrounding argument.

[NewtonLemma/DoubleApproximation](DoubleApproximation.lean) → [Automorphy/Newton](../../../AllFields/EveryField/Automorphy/Newton.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red_sub`

In this directory, [NewtonLemma.UniformPrimes](UniformPrimes.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Ideal} \thinspace R )$

- $( x \thinspace y : \mathsf{Mat} \thinspace n \thinspace R )$

The conclusion is

$$
\mathsf{red} \thinspace I \thinspace ( x - y ) = \mathsf{red} \thinspace I \thinspace x - \mathsf{red} \thinspace I \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_sub
    (I : Ideal R)
    (x y : Mat n R) :
    red I (x - y) = red I x - red I y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["UniformPrimes"]
    m2["ConjugationInvariance"]
    m3["FiniteForcing"]
    m4["ObstructionAnnihilation"]
    m5["FiniteLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NewtonLemma.Defs](Defs.lean) · [NewtonLemma.UniformPrimes](UniformPrimes.lean) · [UniformPrimes.ConjugationInvariance](../UniformPrimes/ConjugationInvariance.lean) · [UniformPrimes.FiniteForcing](../UniformPrimes/FiniteForcing.lean) · [NewtonLemma.ObstructionAnnihilation](ObstructionAnnihilation.lean) · [NewtonLevel.FiniteLevel](../NewtonLevel/FiniteLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesDomain.lean](PowerSeriesDomain.lean) | — | [<code>exists_powDom</code>](PowerSeriesDomain.lean#L44) | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) |
| [EndomorphismObstruction.lean](EndomorphismObstruction.lean) | — | [<code>smul_obstruction_end</code>](EndomorphismObstruction.lean#L25) | [Selmer/Statements](../../../AllFields/Selmer/Statements.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSolMod</code>](Defs.lean#L16) | — | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |
| [GluingDefs.lean](GluingDefs.lean) | [<code>aIdeal</code>](GluingDefs.lean#L10) | — | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |
| [ExactSolution.lean](ExactSolution.lean) | — | [<code>near_of_sol</code>](ExactSolution.lean#L11) | [GluingDefs](GluingDefs.lean) |
| [SpanOfImage.lean](SpanOfImage.lean) | — | [<code>span_of_near</code>](SpanOfImage.lean#L30) | [GluingDefs](GluingDefs.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>glue</code>](Gluing.lean#L12) | [GluingDefs](GluingDefs.lean) |
| [NewtonStep.lean](NewtonStep.lean) | — | [<code>step</code>](NewtonStep.lean#L14) | [Defs](Defs.lean) |
| [UniformPrimes.lean](UniformPrimes.lean) | [<code>IsAdm</code>](UniformPrimes.lean#L23) | [<code>uniform_primes</code>](UniformPrimes.lean#L129) | [Defs](Defs.lean) |
| [ObstructionAnnihilation.lean](ObstructionAnnihilation.lean) | — | [<code>exists_level</code>](ObstructionAnnihilation.lean#L15) | [UniformPrimes](UniformPrimes.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>lemma4</code>](Approximation.lean#L12) | [ObstructionAnnihilation](ObstructionAnnihilation.lean) |
| [DoubleApproximation.lean](DoubleApproximation.lean) | [<code>constantCoeffViaEquiv</code>](DoubleApproximation.lean#L35) | [<code>apply_twice</code>](DoubleApproximation.lean#L151) | [Approximation](Approximation.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [NewtonLemma/PowerSeriesDomain](PowerSeriesDomain.lean) |
| UniformPrimes | 4 | [UniformPrimes/ConjugationInvariance](../UniformPrimes/ConjugationInvariance.lean) → [NewtonLemma/UniformPrimes](UniformPrimes.lean) |
| NewtonGluing | 1 | [NewtonGluing/Lemmas](../NewtonGluing/Lemmas.lean) → [NewtonLemma/Gluing](Gluing.lean) |
| NewtonIteration | 1 | [NewtonIteration/Iteration](../NewtonIteration/Iteration.lean) → [NewtonLemma/Approximation](Approximation.lean) |
| NewtonLevel | 1 | [NewtonLevel/FiniteLevel](../NewtonLevel/FiniteLevel.lean) → [NewtonLemma/ObstructionAnnihilation](ObstructionAnnihilation.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [NewtonLemma/DoubleApproximation](DoubleApproximation.lean) → [Automorphy/Newton](../../../AllFields/EveryField/Automorphy/Newton.lean) |
| NewtonLevel | 4 | [NewtonLemma/Defs](Defs.lean) → [NewtonLevel/FiniteLevel](../NewtonLevel/FiniteLevel.lean) |
| NewtonStep | 3 | [NewtonLemma/Defs](Defs.lean) → [NewtonStep/Frames](../NewtonStep/Frames.lean) |
| UniformPrimes | 3 | [NewtonLemma/Defs](Defs.lean) → [UniformPrimes/FrobeniusDensity](../UniformPrimes/FrobeniusDensity.lean) |
| NewtonGluing | 2 | [NewtonLemma/Defs](Defs.lean) → [NewtonGluing/Lemmas](../NewtonGluing/Lemmas.lean) |
