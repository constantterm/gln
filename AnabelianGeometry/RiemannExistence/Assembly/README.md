# Assembly

[Project guide](../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.RiemannExistence.Assembly</code>

**Scope.** 10 local files, 14 Lean files including subdirectories, 1,229 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4 def, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/GaloisAction/Assembly](../../GrothendieckTeichmuller/Statements/GaloisAction/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [GaloisAction/Assembly](../../GrothendieckTeichmuller/Statements/GaloisAction/Assembly.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_derivative_mul_add_mul_eq_one_of_isUnit_discr`

In this directory, [Assembly.UnitDiscriminant](UnitDiscriminant.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( P : R [ X ] )$

- $( \mathsf{hP} : P . \mathsf{Monic} )$

- $( \mathsf{hd} : \mathsf{IsUnit} \thinspace P . \mathsf{discr} )$

The conclusion is

$$
\exists p_{1} \thinspace p_{2} : R [ X ] , \mathsf{derivative} \thinspace P \cdot p_{1} + P \cdot p_{2} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_derivative_mul_add_mul_eq_one_of_isUnit_discr
    {R : Type}
    [CommRing R]
    (P : R[X])
    (hP : P.Monic)
    (hd : IsUnit P.discr) :
    ∃ p₁ p₂ : R[X], derivative P * p₁ + P * p₂ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["UnitDiscriminant"]
    m2["ReductionToGenericLine"]
    m3["Main"]
    m4["ChartAndCompletion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RiemannExistence.IntermediateStatements](../IntermediateStatements.lean) · [Assembly.UnitDiscriminant](UnitDiscriminant.lean) · [Assembly.ReductionToGenericLine](ReductionToGenericLine.lean) · [Assembly.Main](Main.lean) · [Assembly.ChartAndCompletion](ChartAndCompletion.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [OneVariable](OneVariable/README.md) | 4 | [<code>one_variable_case_holds</code>](OneVariable/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacteristicPolynomialDivision.lean](CharacteristicPolynomialDivision.lean) | — | [<code>characteristic_polynomial_division_holds</code>](CharacteristicPolynomialDivision.lean#L12) | [Division/Main](../IntegralFunctions/Division/Main.lean) |
| [Equivalence.lean](Equivalence.lean) | — | [<code>riemannExistenceEquivalence_holds</code>](Equivalence.lean#L31) | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| [FiniteEtaleLocalisation.lean](FiniteEtaleLocalisation.lean) | — | [<code>finiteEtale_localization_away</code>](FiniteEtaleLocalisation.lean#L7) | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| [LocalExistence.lean](LocalExistence.lean) | — | [<code>localExistence_holds₂</code>](LocalExistence.lean#L92) | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| [PointsOfLocalisation.lean](PointsOfLocalisation.lean) | [<code>pointAwayLift</code>](PointsOfLocalisation.lean#L29) | [<code>points_localization_away_homeomorph</code>](PointsOfLocalisation.lean#L84) | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| [SmoothLocalisation.lean](SmoothLocalisation.lean) | — | [<code>smooth_localization_away_mvPolynomial</code>](SmoothLocalisation.lean#L7) | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| [UnitDiscriminant.lean](UnitDiscriminant.lean) | [<code>adjoinRootAwayOneEquiv</code>](UnitDiscriminant.lean#L27) | [<code>finiteEtale_adjoinRoot_of_isUnit_discr</code>](UnitDiscriminant.lean#L34) | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| [ChartAndCompletion.lean](ChartAndCompletion.lean) | — | [<code>coprimePairSeparatesFibres_holds</code>](ChartAndCompletion.lean#L19) | [CharacteristicPolynomialDivision](CharacteristicPolynomialDivision.lean) |
| [ReductionToGenericLine.lean](ReductionToGenericLine.lean) | — | [<code>riemannExistence_of_trivialisationReduction</code>](ReductionToGenericLine.lean#L23) | [ChartAndCompletion](ChartAndCompletion.lean) |
| [Main.lean](Main.lean) | — | [<code>riemannExistence_holds</code>](Main.lean#L8) | [ReductionToGenericLine](ReductionToGenericLine.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralFunctions | 10 | [GenericLine/Main](../IntegralFunctions/GenericLine/Main.lean) → [Assembly/Main](Main.lean) |
| FiniteEtale | 7 | [FiniteEtale/Composition](../FiniteEtale/Composition.lean) → [Assembly/ReductionToGenericLine](ReductionToGenericLine.lean) |
| IntermediateStatements.lean | 7 | [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/ChartAndCompletion](ChartAndCompletion.lean) |
| Analysis | 6 | [CauchyRiemannSolution/RieszRepresentation](../Analysis/CauchyRiemannSolution/RieszRepresentation.lean) → [OneVariable/IntegrationByParts](OneVariable/IntegrationByParts.lean) |
| OneVariableStatement.lean | 2 | [RiemannExistence/OneVariableStatement](../OneVariableStatement.lean) → [OneVariable/Main](OneVariable/Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrothendieckTeichmuller | 1 | [Assembly/Main](Main.lean) → [GaloisAction/Assembly](../../GrothendieckTeichmuller/Statements/GaloisAction/Assembly.lean) |
