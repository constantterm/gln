# Hilbert Modularity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.HilbertModularity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 90 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def.

## Reading path

One exit from this directory is [NarrowClassRepresentatives](NarrowClassRepresentatives.lean), imported by [ClassFieldTheory/PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean). Follow that import in reverse to see the surrounding argument.

[HilbertModularity/NarrowClassRepresentatives](NarrowClassRepresentatives.lean) → [PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isDomain_mvPowerSeries₂`

In a related module on the import path, [ModularFunctions.QuasimodularAlgebraicity](../ModularFunctions/QuasimodularAlgebraicity.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace K : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace K ]$

The conclusion is

$$
\mathsf{IsDomain} \thinspace ( \mathsf{MvPowerSeries} \thinspace \sigma \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isDomain_mvPowerSeries₂
    (σ K : Type)
    [Field K] :
    IsDomain (MvPowerSeries σ K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoissonSummation"]
    m1["QuasimodularAlgebraicity"]
    m2["PeriodicTwist"]
    m3["NarrowClass<br/>Representatives"]
    m4["PrimesAndOrbits"]
    m5["Basic"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[ModularFunctions.PoissonSummation](../ModularFunctions/PoissonSummation.lean) · [ModularFunctions.QuasimodularAlgebraicity](../ModularFunctions/QuasimodularAlgebraicity.lean) · [HilbertModularity.PeriodicTwist](PeriodicTwist.lean) · [HilbertModularity.NarrowClassRepresentatives](NarrowClassRepresentatives.lean) · [UnramifiedCharacters.PrimesAndOrbits](../../NumberFields/UnramifiedCharacters/PrimesAndOrbits.lean) · [RealQuadraticModularity.Basic](../../Statements/RealQuadraticModularity/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NarrowClassRepresentatives.lean](NarrowClassRepresentatives.lean) | [<code>IsNarrowClassRepresentatives</code>](NarrowClassRepresentatives.lean#L13) | — | [WeightTwo/WeightPolynomials](../WeightTwo/WeightPolynomials.lean) |
| [PeriodicTwist.lean](PeriodicTwist.lean) | [<code>PeriodicTwistModular</code>](PeriodicTwist.lean#L16) | — | [NarrowClassRepresentatives](NarrowClassRepresentatives.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightTwo | 3 | [WeightTwo/WeightPolynomials](../WeightTwo/WeightPolynomials.lean) → [HilbertModularity/NarrowClassRepresentatives](NarrowClassRepresentatives.lean) |
| ModularFunctions | 1 | [ModularFunctions/PoissonSummation](../ModularFunctions/PoissonSummation.lean) → [HilbertModularity/PeriodicTwist](PeriodicTwist.lean) |
| NumberFields | 1 | [UnramifiedCharacters/PrimesAndOrbits](../../NumberFields/UnramifiedCharacters/PrimesAndOrbits.lean) → [HilbertModularity/PeriodicTwist](PeriodicTwist.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [HilbertModularity/NarrowClassRepresentatives](NarrowClassRepresentatives.lean) → [PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean) |
| Statements | 1 | [HilbertModularity/PeriodicTwist](PeriodicTwist.lean) → [RealQuadraticModularity/Basic](../../Statements/RealQuadraticModularity/Basic.lean) |
