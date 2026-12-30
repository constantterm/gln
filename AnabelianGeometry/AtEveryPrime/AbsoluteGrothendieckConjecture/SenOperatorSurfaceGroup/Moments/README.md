# Moments

[Project guide](../../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.Moments</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [ConjugationInvariance](ConjugationInvariance.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Moments/ConjugationInvariance](ConjugationInvariance.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `surfaceTraceIdentity_holds_atEveryPrime`

In a related module on the import path, [SenOperatorSurfaceGroup.ConditionalTheorem](../ConditionalTheorem.lean#L26) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SurfaceTraceIdentityAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem surfaceTraceIdentity_holds_atEveryPrime :
    SurfaceTraceIdentityAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorSurfaceGroup.Moments.ConjugationInvariance"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorSurfaceGroup.ConditionalTheorem"]
    m2["Distribution"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Sen<br/>OperatorSurfaceGroup.Moments.ConjugationInvariance"]
    m4["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorSurfaceGroup.ConditionalTheorem"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[Moments.ConjugationInvariance](ConjugationInvariance.lean) · [SenOperatorSurfaceGroup.ConditionalTheorem](../ConditionalTheorem.lean) · [Moments.Distribution](Distribution.lean) · [Moments.ConjugationInvariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Moments/ConjugationInvariance.lean) · [SenOperatorSurfaceGroup.ConditionalTheorem](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ConditionalTheorem.lean) · [SenOperatorSurfaceGroup.Assembly](../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Distribution.lean](Distribution.lean) | [<code>momentDistribution₂AtEveryPrime</code>](Distribution.lean#L120) | [<code>momentDistributionExists_of_senOperator_atEveryPrime</code>](Distribution.lean#L148) | [Moments/Distribution](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Moments/Distribution.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>inv_main_atEveryPrime</code>](ConjugationInvariance.lean#L46) | [Distribution](Distribution.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Moments/ConjugationInvariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Moments/ConjugationInvariance.lean) → [Moments/ConjugationInvariance](ConjugationInvariance.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [Moments/Distribution](Distribution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
