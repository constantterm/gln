# Nonsplit Base Step

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitBaseStep</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 541 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitBaseStep/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rowMatrix_mul_rowMatrix_eq_zero`

In this directory, [NonsplitBaseStep.UnipotentCommutation](UnipotentCommutation.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hj} : r \lt j )$

- $( x \thinspace y : \mathsf{Fin} \thinspace r \to Q . x . K )$

The conclusion is

$$
R \thinspace Q \thinspace n \thinspace r \thinspace j \thinspace x \cdot R \thinspace Q \thinspace n \thinspace r \thinspace j \thinspace y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rowMatrix_mul_rowMatrix_eq_zero
    (hj : r < j)
    (x y : Fin r → Q.x.K) :
    R Q n r j x * R Q n r j y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestFunctionAverage"]
    m1["UnipotentCommutation"]
    m2["LocallyConstantFamily"]
    m3["FourierInversion"]
    m4["Step"]
    m5["Nonvanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelbergSmoothing.TestFunctionAverage](../../LFunctions/RankinSelbergSmoothing/TestFunctionAverage.lean) · [NonsplitBaseStep.UnipotentCommutation](UnipotentCommutation.lean) · [OrbitalIntegralFubini.LocallyConstantFamily](../../PadicGroups/OrbitalIntegralFubini/LocallyConstantFamily.lean) · [WhittakerInversion.FourierInversion](../../PadicGroups/WhittakerInversion/FourierInversion.lean) · [NonsplitBaseStep.Step](Step.lean) · [NonsplitOrbitalRegularity.Nonvanishing](../NonsplitOrbitalRegularity/Nonvanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitalReduction.lean](OrbitalReduction.lean) | — | [<code>Oj2_eq_integral_muJ</code>](OrbitalReduction.lean#L135) | [OrbitalIntegralFubini/LocallyConstantFamily](../../PadicGroups/OrbitalIntegralFubini/LocallyConstantFamily.lean) |
| [UnipotentCommutation.lean](UnipotentCommutation.lean) | [<code>R</code>](UnipotentCommutation.lean#L47) | [<code>ul_mul_nCol</code>](UnipotentCommutation.lean#L188) | [OrbitalIntegralFubini/LocallyConstantFamily](../../PadicGroups/OrbitalIntegralFubini/LocallyConstantFamily.lean) |
| [Step.lean](Step.lean) | [<code>gT</code>](Step.lean#L14) | [<code>main</code>](Step.lean#L173) | [UnipotentCommutation](UnipotentCommutation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.inertStepZeroOfOrbitIntegrable_holds</code>](Main.lean#L4) | [Step](Step.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [OrbitalIntegralFubini/LocallyConstantFamily](../../PadicGroups/OrbitalIntegralFubini/LocallyConstantFamily.lean) → [NonsplitBaseStep/OrbitalReduction](OrbitalReduction.lean) |
| InertOrbitalIntegrals | 2 | [InertOrbitalIntegrals/OrbitIntegrability](../InertOrbitalIntegrals/OrbitIntegrability.lean) → [NonsplitBaseStep/OrbitalReduction](OrbitalReduction.lean) |
| LFunctions | 1 | [RankinSelbergSmoothing/TestFunctionAverage](../../LFunctions/RankinSelbergSmoothing/TestFunctionAverage.lean) → [NonsplitBaseStep/UnipotentCommutation](UnipotentCommutation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitOrbitIdentity | 1 | [NonsplitBaseStep/Step](Step.lean) → [NonsplitOrbitIdentity/WeightedStep](../NonsplitOrbitIdentity/WeightedStep.lean) |
| NonsplitOrbitalRegularity | 1 | [NonsplitBaseStep/UnipotentCommutation](UnipotentCommutation.lean) → [NonsplitOrbitalRegularity/Nonvanishing](../NonsplitOrbitalRegularity/Nonvanishing.lean) |
| SolubleLayers | 1 | [NonsplitBaseStep/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
