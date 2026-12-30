# Tempered Spherical Parameters

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TemperedSphericalParameters</code>

**Scope.** 8 local files, 15 Lean files including subdirectories, 1,627 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 20 def, 1 inductive, 1 abbrev, 112 theorem.

## Reading path

One exit from this directory is [Global/Main](Global/Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Global/Main](Global/Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero`

In this directory, [TemperedSphericalParameters.SphericalTemperedness](SphericalTemperedness.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l \thinspace l^{\prime} : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( h : \forall z \in l , 0 \le z . \mathsf{re} )$

- $( h^{\prime} : \forall z \in l^{\prime} , 0 \le z . \mathsf{re} )$

- $( e : ( l + l^{\prime} ) . \mathsf{sum} . \mathsf{re} = 0 )$

The conclusion is

$$
\forall z \in l , z . \mathsf{re} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero
    (l l' : Multiset ℂ)
    (h : ∀ z ∈ l, 0 ≤ z.re)
    (h' : ∀ z ∈ l', 0 ≤ z.re)
    (e : (l + l').sum.re = 0) :
    ∀ z ∈ l, z.re = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Infinitesimal<br/>CharacterSpace"]
    m1["SphericalTemperedness"]
    m2["ClassData"]
    m3["UnitaryConjugation"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExactTransfers.InfinitesimalCharacterSpace](../ExactTransfers/InfinitesimalCharacterSpace.lean) · [TemperedSphericalParameters.SphericalTemperedness](SphericalTemperedness.lean) · [GlobalArchimedeanVectors.ClassData](../GlobalArchimedeanVectors/ClassData.lean) · [Archimedean.UnitaryConjugation](../SphericalVectors/Archimedean/UnitaryConjugation.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Global](Global/README.md) | 4 | [<code>main</code>](Global/Main.lean#L10) |
| [Integrability](Integrability/README.md) | 3 | [<code>main</code>](Integrability/Main.lean#L68) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RadialDeterminantOperator.lean](RadialDeterminantOperator.lean) | [<code>cb</code>](RadialDeterminantOperator.lean#L40) | [<code>pdet_radial_eq_iterate_deriv</code>](RadialDeterminantOperator.lean#L94) | [TemperedSphericalParameters/Statement](../../TemperedSphericalParameters/Statement.lean) |
| [CutoffCapelli.lean](CutoffCapelli.lean) | [<code>IsErrorTerm</code>](CutoffCapelli.lean#L110) | [<code>capelli_cutoff_mul_eq_add_error</code>](CutoffCapelli.lean#L149) | [RadialDeterminantOperator](RadialDeterminantOperator.lean) |
| [SphericalTemperedness.lean](SphericalTemperedness.lean) | — | [<code>main</code>](SphericalTemperedness.lean#L89) | [ExactTransfers/InfinitesimalCharacterSpace](../ExactTransfers/InfinitesimalCharacterSpace.lean) |
| [CutoffTestFunctions.lean](CutoffTestFunctions.lean) | [<code>CutoffPositiveDeterminantSet</code>](CutoffTestFunctions.lean#L12) | [<code>cutoff_isTestFunction</code>](CutoffTestFunctions.lean#L103) | [CutoffCapelli](CutoffCapelli.lean) |
| [WeierstrassMoments.lean](WeierstrassMoments.lean) | — | [<code>integral_comp_mul_eq_zero_of_moments_eq_zero</code>](WeierstrassMoments.lean#L41) | [CutoffCapelli](CutoffCapelli.lean) |
| [IntegralRecurrence.lean](IntegralRecurrence.lean) | [<code>TwistedCoefficientIntegrand</code>](IntegralRecurrence.lean#L13) | [<code>key</code>](IntegralRecurrence.lean#L52) | [WeierstrassMoments](WeierstrassMoments.lean) |
| [MomentNonvanishing.lean](MomentNonvanishing.lean) | — | [<code>fin</code>](MomentNonvanishing.lean#L45) | [IntegralRecurrence](IntegralRecurrence.lean) |
| [Local.lean](Local.lean) | — | [<code>main</code>](Local.lean#L12) | [MomentNonvanishing](MomentNonvanishing.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedSphericalParameters | 5 | [TemperedSphericalParameters/Statement](../../TemperedSphericalParameters/Statement.lean) → [TemperedSphericalParameters/SphericalTemperedness](SphericalTemperedness.lean) |
| GlobalArchimedeanVectors | 3 | [GlobalArchimedeanVectors/ClassData](../GlobalArchimedeanVectors/ClassData.lean) → [TemperedSphericalParameters/SphericalTemperedness](SphericalTemperedness.lean) |
| GodementJacquet | 2 | [SpectralBounds/MatrixCoefficients](../GodementJacquet/SpectralBounds/MatrixCoefficients.lean) → [Global/MatrixCoefficients](Global/MatrixCoefficients.lean) |
| SphericalVectors | 2 | [Archimedean/UnitaryConjugation](../SphericalVectors/Archimedean/UnitaryConjugation.lean) → [TemperedSphericalParameters/SphericalTemperedness](SphericalTemperedness.lean) |
| ArchimedeanBounds | 1 | [ArchimedeanBounds/HaarMeasure](../ArchimedeanBounds/HaarMeasure.lean) → [TemperedSphericalParameters/RadialDeterminantOperator](RadialDeterminantOperator.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [Global/Main](Global/Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
