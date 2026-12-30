# Smooth Complex

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.SmoothComplex</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,022 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 209 def, 11 structure, 13 abbrev, 1 instance, 2 lemma.

## Reading path

One exit from this directory is [ProjectiveCoefficients](ProjectiveCoefficients.lean), imported by [Topology/MiddleSpace/KernelFactor](../../Topology/MiddleSpace/KernelFactor.lean). Follow that import in reverse to see the surrounding argument.

[SmoothComplex/ProjectiveCoefficients](ProjectiveCoefficients.lean) → [MiddleSpace/KernelFactor](../../Topology/MiddleSpace/KernelFactor.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cob_add`

In this directory, [SmoothComplex.Defs](Defs.lean#L76) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I \thinspace A : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace A ]$

- $( s : \mathsf{List} \thinspace I )$

The conclusion is

$$
\forall f \thinspace g : \mathsf{List} \thinspace I \to A , \mathsf{cob} \thinspace ( f + g ) \thinspace s = \mathsf{cob} \thinspace f \thinspace s + \mathsf{cob} \thinspace g \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cob_add
    {I A : Type}
    [AddCommGroup A]
    (s : List I) :
    ∀ f g : List I → A, cob (f + g) s = cob f s + cob g s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HermitianSpaces.Defs"]
    m1["SmoothComplex.Defs"]
    m2["ThetaOnClasses"]
    m3["SubquotientComplexes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HermitianSpaces.Defs](../../AutomorphicForms/HermitianSpaces/Defs.lean) · [SmoothComplex.Defs](Defs.lean) · [SmoothComplex.ThetaOnClasses](ThetaOnClasses.lean) · [SmoothComplex.SubquotientComplexes](SubquotientComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cx</code>](Defs.lean#L29) | [<code>cob_smul</code>](Defs.lean#L85) | [HermitianSpaces/Defs](../../AutomorphicForms/HermitianSpaces/Defs.lean) |
| [SubquotientComplexes.lean](SubquotientComplexes.lean) | [<code>Cx.HasTorsionFreeTerms</code>](SubquotientComplexes.lean#L13) | — | [Defs](Defs.lean) |
| [ThetaOnClasses.lean](ThetaOnClasses.lean) | [<code>Base</code>](ThetaOnClasses.lean#L11) | — | [Defs](Defs.lean) |
| [Charts.lean](Charts.lean) | [<code>CAt</code>](Charts.lean#L15) | — | [ThetaOnClasses](ThetaOnClasses.lean) |
| [CoinvariantStatements.lean](CoinvariantStatements.lean) | [<code>DFacts</code>](CoinvariantStatements.lean#L9) | — | [Charts](Charts.lean) |
| [SubcomplexLifts.lean](SubcomplexLifts.lean) | [<code>LiftIn</code>](SubcomplexLifts.lean#L9) | — | [CoinvariantStatements](CoinvariantStatements.lean) |
| [SpannedCharts.lean](SpannedCharts.lean) | [<code>CAt</code>](SpannedCharts.lean#L13) | — | [SubcomplexLifts](SubcomplexLifts.lean) |
| [ProjectiveCoefficients.lean](ProjectiveCoefficients.lean) | [<code>IsHomValuedLift</code>](ProjectiveCoefficients.lean#L26) | — | [SpannedCharts](SpannedCharts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [HermitianSpaces/ChartActions](../../AutomorphicForms/HermitianSpaces/ChartActions.lean) → [SmoothComplex/ThetaOnClasses](ThetaOnClasses.lean) |
| Statements | 1 | [HermitianSpaces/ActionAndPairing](../../Statements/HermitianSpaces/ActionAndPairing.lean) → [SmoothComplex/Charts](Charts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [SmoothComplex/ThetaOnClasses](ThetaOnClasses.lean) → [HermitianSpaces/SchwartzFunctions](../../Statements/HermitianSpaces/SchwartzFunctions.lean) |
| Topology | 1 | [SmoothComplex/ProjectiveCoefficients](ProjectiveCoefficients.lean) → [MiddleSpace/KernelFactor](../../Topology/MiddleSpace/KernelFactor.lean) |
