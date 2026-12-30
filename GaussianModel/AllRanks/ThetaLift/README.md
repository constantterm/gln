# Theta Lift

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.ThetaLift</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,069 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 33 def, 7 structure, 3 abbrev, 5 instance, 240 theorem.

## Reading path

One exit from this directory is [ZeroDifferences](ZeroDifferences.lean), imported by [AllRanks/CuspForms/Main](../CuspForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaLift/ZeroDifferences](ZeroDifferences.lean) → [CuspForms/Main](../CuspForms/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_transform`

In this directory, [ThetaLift.TwoVariableTestFunctions](TwoVariableTestFunctions.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Bruhat} \thinspace F )$

The conclusion is

$$
\exists G , \mathsf{Bruhat} \thinspace G \land \mathsf{transform} \thinspace G = F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_transform
    (b : Bruhat F) :
    ∃ G, Bruhat G ∧ transform G = F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Poisson"]
    m1["TwoVariableTestFunctions"]
    m2["ConstantTerm<br/>ZetaIntegrals"]
    m3["LeviConstantTerms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaLift.Poisson](Poisson.lean) · [ThetaLift.TwoVariableTestFunctions](TwoVariableTestFunctions.lean) · [ThetaLift.ConstantTermZetaIntegrals](ConstantTermZetaIntegrals.lean) · [ThetaLift.LeviConstantTerms](LeviConstantTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCusp</code>](Defs.lean#L29) | [<code>Pairs.unfold</code>](Defs.lean#L134) | [ConstantTerm/Modulus](../../Ramanujan/BaseChange/ConstantTerm/Modulus.lean) |
| [CuspDepth.lean](CuspDepth.lean) | [<code>size</code>](CuspDepth.lean#L14) | [<code>integrable_size</code>](CuspDepth.lean#L113) | [Defs](Defs.lean) |
| [UnipotentRadical.lean](UnipotentRadical.lean) | [<code>IsMean</code>](UnipotentRadical.lean#L68) | [<code>exists_of_radical</code>](UnipotentRadical.lean#L197) | [Defs](Defs.lean) |
| [CuspidalNonorthogonality.lean](CuspidalNonorthogonality.lean) | [<code>IsSlabCuspFunction</code>](CuspidalNonorthogonality.lean#L26) | [<code>eq_zero_of_moderate</code>](CuspidalNonorthogonality.lean#L120) | [CuspDepth](CuspDepth.lean) |
| [ThetaGrowth.lean](ThetaGrowth.lean) | [<code>kron</code>](ThetaGrowth.lean#L44) | [<code>left_lt_top</code>](ThetaGrowth.lean#L156) | [CuspDepth](CuspDepth.lean) |
| [EisensteinOrthogonality.lean](EisensteinOrthogonality.lean) | — | [<code>IsCusp.orthogonal</code>](EisensteinOrthogonality.lean#L77) | [UnipotentRadical](UnipotentRadical.lean) |
| [WhittakerSupport.lean](WhittakerSupport.lean) | — | [<code>eventually_narrow</code>](WhittakerSupport.lean#L56) | [UnipotentRadical](UnipotentRadical.lean) |
| [Poisson.lean](Poisson.lean) | [<code>IsBalanced</code>](Poisson.lean#L91) | [<code>IsBalanced.theta_le</code>](Poisson.lean#L96) | [ThetaGrowth](ThetaGrowth.lean) |
| [SingularTerms.lean](SingularTerms.lean) | [<code>IsTame</code>](SingularTerms.lean#L63) | [<code>pairs_theta</code>](SingularTerms.lean#L117) | [Poisson](Poisson.lean) |
| [TwoVariableTestFunctions.lean](TwoVariableTestFunctions.lean) | [<code>stack</code>](TwoVariableTestFunctions.lean#L101) | [<code>exists_balanced</code>](TwoVariableTestFunctions.lean#L148) | [Poisson](Poisson.lean) |
| [Lift.lean](Lift.lean) | [<code>IsSmall</code>](Lift.lean#L32) | [<code>lift_eq_zero</code>](Lift.lean#L84) | [SingularTerms](SingularTerms.lean) |
| [SingularConstantTerms.lean](SingularConstantTerms.lean) | [<code>cut</code>](SingularConstantTerms.lean#L14) | [<code>pairs_constant</code>](SingularConstantTerms.lean#L144) | [SingularTerms](SingularTerms.lean) |
| [ConstantTermZetaIntegrals.lean](ConstantTermZetaIntegrals.lean) | — | [<code>IsSmall.lift_of_zeros</code>](ConstantTermZetaIntegrals.lean#L86) | [SingularConstantTerms](SingularConstantTerms.lean) |
| [LeviConstantTerms.lean](LeviConstantTerms.lean) | [<code>Rapid₂</code>](LeviConstantTerms.lean#L14) | [<code>pairs_face</code>](LeviConstantTerms.lean#L199) | [SingularConstantTerms](SingularConstantTerms.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | — | [<code>IsSmall.exists_lift_ne</code>](WhittakerCoefficient.lean#L80) | [ConstantTermZetaIntegrals](ConstantTermZetaIntegrals.lean) |
| [ZeroDifferences.lean](ZeroDifferences.lean) | — | [<code>not_zeros</code>](ZeroDifferences.lean#L30) | [WhittakerCoefficient](WhittakerCoefficient.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 5 | [PoincareSeries/WhittakerRepresentation](../../Ramanujan/BaseChange/PoincareSeries/WhittakerRepresentation.lean) → [ThetaLift/WhittakerSupport](WhittakerSupport.lean) |
| RankTwo | 1 | [Poisson/BasicFunctions](../../RankTwo/Automorphic/Measure/Poisson/BasicFunctions.lean) → [ThetaLift/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeta | 3 | [ThetaLift/SingularTerms](SingularTerms.lean) → [Zeta/FunctionalEquation](../Zeta/FunctionalEquation.lean) |
| Column | 1 | [ThetaLift/Poisson](Poisson.lean) → [Column/AdelicTestFunctions](../Column/AdelicTestFunctions.lean) |
| CuspForms | 1 | [ThetaLift/ZeroDifferences](ZeroDifferences.lean) → [CuspForms/Main](../CuspForms/Main.lean) |
