# Leaf

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Leaf</code>

**Scope.** 5 local files, 141 Lean files including subdirectories, 21,713 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 387 def, 72 structure, 3 class, 3 inductive, 32 abbrev, 69 instance, 2,338 theorem.

## Reading path

One exit from this directory is [Period/Tube](Period/Tube.lean), imported by [Crossing/Vectors/Incidence](../Crossing/Vectors/Incidence.lean). Follow that import in reverse to see the surrounding argument.

[Period/Tube](Period/Tube.lean) → [Vectors/Incidence](../Crossing/Vectors/Incidence.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_log`

In this directory, [Leaf.Defs](Defs.lean#L22) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \alpha \thinspace \pi : \mathsf{Fin} \thinspace n \to K , \forall i \thinspace j , \mathsf{log} \thinspace ( z . \mathsf{entry} \thinspace i \thinspace j ) = \alpha \thinspace i \cdot \pi \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_log :
    ∃ α π : Fin n → K, ∀ i j, log (z.entry i j) = α i * π j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnity"]
    m1["Leaf.Defs"]
    m2["Base"]
    m3["Kummer.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Leaf.RootsOfUnity](RootsOfUnity.lean) · [Leaf.Defs](Defs.lean) · [Period.Base](Period/Base.lean) · [Kummer.Defs](../Local/Kummer/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Affinoid](Affinoid/README.md) | 19 | [<code>exp_mem</code>](Affinoid/LogarithmExponential.lean#L104) |
| [FarguesFontaineCurve](FarguesFontaineCurve/README.md) | 11 | [<code>approx</code>](FarguesFontaineCurve/AnalyticFamilies.lean#L217) |
| [Graded](Graded/README.md) | 3 | [<code>concave</code>](Graded/Main.lean#L130) |
| [Hartogs](Hartogs/README.md) | 10 | [<code>exists_bump</code>](Hartogs/BumpProduct.lean#L47) |
| [LabelledFunctions](LabelledFunctions/README.md) | 14 | [<code>exists_setting</code>](LabelledFunctions/DivisionAlgebra.lean#L92) |
| [Lists](Lists/README.md) | 24 | [<code>exists_listing</code>](Lists/Main.lean#L21) |
| [Montel](Montel/README.md) | 3 | [<code>exists_extension</code>](Montel/Main.lean#L68) |
| [Morse](Morse/README.md) | 11 | [<code>bump</code>](Morse/Main.lean#L12) |
| [Period](Period/README.md) | 7 | [<code>mem_lattice</code>](Period/Tube.lean#L91) |
| [PotentialTheory](PotentialTheory/README.md) | 24 | [<code>le_of_peak</code>](PotentialTheory/GenericMargin.lean#L196) |
| [RootsOfUnity](RootsOfUnity/README.md) | 1 | [<code>exists_apply_one</code>](RootsOfUnity/Basic.lean#L337) |
| [Weight](Weight/README.md) | 9 | [<code>IsPeriod.exists_rooted</code>](Weight/Approximation.lean#L219) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>slope</code>](RootsOfUnity.lean#L10) | [<code>unity_ne_zero</code>](RootsOfUnity.lean#L193) | [RootsOfUnity/Basic](RootsOfUnity/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Shtuka</code>](Defs.lean#L13) | [<code>norm_mono</code>](Defs.lean#L73) | [RootsOfUnity](RootsOfUnity.lean) |
| [FarguesFontaineCurve.lean](FarguesFontaineCurve.lean) | — | — | [FarguesFontaineCurve/FundamentalExactSequence](FarguesFontaineCurve/FundamentalExactSequence.lean) |
| [Contact.lean](Contact.lean) | — | [<code>exists_near_site</code>](Contact.lean#L65) | [Period/BoundedPoints](Period/BoundedPoints.lean) |
| [Periods.lean](Periods.lean) | — | — | [Period/Tube](Period/Tube.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 14 | [PadicHalfSpace/CoefficientFields](../../SteinbergRankThree/PadicHalfSpace/CoefficientFields.lean) → [Affinoid/UniformLimits](Affinoid/UniformLimits.lean) |
| FilledFibre | 12 | [Mass/Defs](../FilledFibre/Cells/Mass/Defs.lean) → [Lists/Defs](Lists/Defs.lean) |
| Local | 4 | [Local/UniformLimits](../Local/UniformLimits.lean) → [PotentialTheory/BerkovichTopology](PotentialTheory/BerkovichTopology.lean) |
| ConstantLabels | 3 | [ConstantLabels/AdelicActions](../ConstantLabels/AdelicActions.lean) → [LabelledFunctions/DivisionAlgebra](LabelledFunctions/DivisionAlgebra.lean) |
| Ramanujan | 3 | [Variety/Constructions](../../Ramanujan/Variety/Constructions.lean) → [Morse/ProjectiveModel](Morse/ProjectiveModel.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 51 | [LabelledFunctions/DivisionAlgebra](LabelledFunctions/DivisionAlgebra.lean) → [GenericFibre/LatticeInverseTranspose](../FilledFibre/GenericFibre/LatticeInverseTranspose.lean) |
| Canonical | 5 | [Lists/OrbitTubes](Lists/OrbitTubes.lean) → [Tubes/Regions](../Canonical/Atoms/Tubes/Regions.lean) |
| HodgeMetric | 5 | [Weight/Approximation](Weight/Approximation.lean) → [Points/IncidenceFunctions](../HodgeMetric/Points/IncidenceFunctions.lean) |
| Local | 5 | [Leaf/Defs](Defs.lean) → [Kummer/Defs](../Local/Kummer/Defs.lean) |
| Sheets | 2 | [Affinoid/LogarithmExponential](Affinoid/LogarithmExponential.lean) → [Sheets/GenericPointOffGraphs](../Sheets/GenericPointOffGraphs.lean) |
