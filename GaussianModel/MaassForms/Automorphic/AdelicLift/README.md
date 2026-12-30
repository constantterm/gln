# Adelic Lift

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.MaassForms.Automorphic.AdelicLift</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,645 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 5 structure, 2 abbrev, 2 instance, 187 theorem.

## Reading path

One exit from this directory is [HeckeOperators](HeckeOperators.lean), imported by [Automorphic/LevelOneMaassForms/HeckeOperator](../../../RankTwo/Automorphic/LevelOneMaassForms/HeckeOperator.lean). Follow that import in reverse to see the surrounding argument.

[AdelicLift/HeckeOperators](HeckeOperators.lean) → [LevelOneMaassForms/HeckeOperator](../../../RankTwo/Automorphic/LevelOneMaassForms/HeckeOperator.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `parts_ne_zero`

In this directory, [AdelicLift.Newform](Newform.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : f \ne 0 )$

The conclusion is

$$
V \thinspace 1 \ne 0 \lor V . I \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem parts_ne_zero
    (z : f ≠ 0) :
    V 1 ≠ 0 ∨ V .I ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SelbergKernel"]
    m1["Newform"]
    m2["Harmonic"]
    m3["Unfolding"]
    m4["MultiplicityOne"]
    m5["PrimeLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicLift.SelbergKernel](SelbergKernel.lean) · [AdelicLift.Newform](Newform.lean) · [AdelicLift.Harmonic](Harmonic.lean) · [Operators.Unfolding](../../Adelic/Operators/Unfolding.lean) · [AdelicLift.MultiplicityOne](MultiplicityOne.lean) · [NewformExistence.PrimeLevel](../NewformExistence/PrimeLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelbergOperators.lean](SelbergOperators.lean) | [<code>Test</code>](SelbergOperators.lean#L142) | [<code>Test.smear_add</code>](SelbergOperators.lean#L239) | [MaassForms/Statement](../../Statement.lean) |
| [Cuspidal.lean](Cuspidal.lean) | [<code>ofRat</code>](Cuspidal.lean#L25) | [<code>isCuspForm_sum</code>](Cuspidal.lean#L66) | [LSeries/CuspDecay](../LSeries/CuspDecay.lean) |
| [HalfPlaneAction.lean](HalfPlaneAction.lean) | [<code>atReal</code>](HalfPlaneAction.lean#L37) | [<code>exists_density</code>](HalfPlaneAction.lean#L116) | [Adelic/CuspSpace](../../Adelic/CuspSpace.lean) |
| [ProjectionLimit.lean](ProjectionLimit.lean) | [<code>Near</code>](ProjectionLimit.lean#L11) | [<code>Near.profile</code>](ProjectionLimit.lean#L99) | [Adelic/Defs](../../Adelic/Defs.lean) |
| [LiftToEdges.lean](LiftToEdges.lean) | [<code>Over</code>](LiftToEdges.lean#L26) | [<code>fixed_iff</code>](LiftToEdges.lean#L102) | [HalfPlaneAction](HalfPlaneAction.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>heckeSum</code>](HeckeOperators.lean#L19) | [<code>acts_mirror</code>](HeckeOperators.lean#L123) | [LiftToEdges](LiftToEdges.lean) |
| [Petersson.lean](Petersson.lean) | [<code>tile</code>](Petersson.lean#L21) | [<code>integral_edges</code>](Petersson.lean#L65) | [LiftToEdges](LiftToEdges.lean) |
| [SelbergKernel.lean](SelbergKernel.lean) | [<code>Classic</code>](SelbergKernel.lean#L113) | [<code>Classic.positive</code>](SelbergKernel.lean#L164) | [HeckeOperators](HeckeOperators.lean) |
| [Harmonic.lean](Harmonic.lean) | [<code>turn</code>](Harmonic.lean#L11) | [<code>over_of_part</code>](Harmonic.lean#L93) | [Petersson](Petersson.lean) |
| [Level.lean](Level.lean) | [<code>Stable</code>](Level.lean#L11) | [<code>stable_shift</code>](Level.lean#L64) | [SelbergKernel](SelbergKernel.lean) |
| [Newform.lean](Newform.lean) | — | [<code>real_laplace</code>](Newform.lean#L98) | [Harmonic](Harmonic.lean) |
| [MultiplicityOne.lean](MultiplicityOne.lean) | [<code>Eigen</code>](MultiplicityOne.lean#L79) | [<code>Eigen.line</code>](MultiplicityOne.lean#L115) | [Newform](Newform.lean) |
| [Main.lean](Main.lean) | [<code>Weak</code>](Main.lean#L19) | [<code>lifts</code>](Main.lean#L148) | [MultiplicityOne](MultiplicityOne.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 4 | [Arithmetic/Level](../../Adelic/Arithmetic/Level.lean) → [AdelicLift/Level](Level.lean) |
| LSeries | 4 | [LSeries/Eigenvalues](../LSeries/Eigenvalues.lean) → [AdelicLift/Main](Main.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [AdelicLift/Main](Main.lean) |
| Statement.lean | 1 | [MaassForms/Statement](../../Statement.lean) → [AdelicLift/SelbergOperators](SelbergOperators.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewformExistence | 4 | [AdelicLift/Main](Main.lean) → [NewformExistence/Main](../NewformExistence/Main.lean) |
| RankTwo | 3 | [AdelicLift/HeckeOperators](HeckeOperators.lean) → [LevelOneMaassForms/HeckeOperator](../../../RankTwo/Automorphic/LevelOneMaassForms/HeckeOperator.lean) |
| AutomorphicForms | 1 | [AdelicLift/Petersson](Petersson.lean) → [ClassicalNewforms/FundamentalDomain](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/ClassicalNewforms/FundamentalDomain.lean) |
