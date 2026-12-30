# Eigenfunctions

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Eigenfunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 298 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [EigenvalueSum](EigenvalueSum.lean), imported by [Monodromy/LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Eigenfunctions/EigenvalueSum](EigenvalueSum.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `action_inv_apply_action₃_atEveryPrime`

In this directory, [Eigenfunctions.WeightEigenfunctions](WeightEigenfunctions.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : X . E )$

- $( q : X . Q )$

The conclusion is

$$
X . \kappa \thinspace e^{-1} \thinspace ( X . \kappa \thinspace e \thinspace q ) = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem action_inv_apply_action₃_atEveryPrime
    (e : X.E)
    (q : X.Q) :
    X.κ e⁻¹ (X.κ e q) = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrattiniTrivialAction"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.Eigenfunctions.WeightEigenfunctions"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.Eigenfunctions.WeightEigenfunctions"]
    m3["SumOfConjugates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) · [Eigenfunctions.WeightEigenfunctions](WeightEigenfunctions.lean) · [Eigenfunctions.WeightEigenfunctions](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/WeightEigenfunctions.lean) · [UniformAction.SumOfConjugates](../UniformAction/SumOfConjugates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightEigenfunctions.lean](WeightEigenfunctions.lean) | — | [<code>action_inv_apply_action₃_atEveryPrime</code>](WeightEigenfunctions.lean#L12) | [Eigenfunctions/WeightEigenfunctions](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/WeightEigenfunctions.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>polynomial_two_of_isZeroExtendedHom_atEveryPrime</code>](ExtensionByZero.lean#L14) | [Eigenfunctions/ExtensionByZero](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/ExtensionByZero.lean) |
| [ZeroWeight.lean](ZeroWeight.lean) | [<code>subgroupCharFunctionAtEveryPrime</code>](ZeroWeight.lean#L12) | [<code>eq_zero_of_isZeroExtendedHom_of_isOpen_atEveryPrime</code>](ZeroWeight.lean#L31) | [Eigenfunctions/ZeroWeight](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/ZeroWeight.lean) |
| [EigenvalueSum.lean](EigenvalueSum.lean) | — | [<code>senEigenvectors_of_senTheoryOnInertia_atEveryPrime</code>](EigenvalueSum.lean#L86) | [Eigenfunctions/EigenvalueSum](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [Eigenfunctions/EigenvalueSum](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) → [Eigenfunctions/EigenvalueSum](EigenvalueSum.lean) |
| SenTheory | 2 | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) → [Eigenfunctions/EigenvalueSum](EigenvalueSum.lean) |
| Statements | 2 | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) → [Eigenfunctions/ExtensionByZero](ExtensionByZero.lean) |
| PowerSeries | 1 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [Eigenfunctions/ZeroWeight](ZeroWeight.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 3 | [Eigenfunctions/EigenvalueSum](EigenvalueSum.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) |
| UniformAction | 1 | [Eigenfunctions/WeightEigenfunctions](WeightEigenfunctions.lean) → [UniformAction/SumOfConjugates](../UniformAction/SumOfConjugates.lean) |
