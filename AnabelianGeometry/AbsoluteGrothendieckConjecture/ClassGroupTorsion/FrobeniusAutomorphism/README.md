# Frobenius Automorphism

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.FrobeniusAutomorphism</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusAutomorphism/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fr`

In this directory, [FrobeniusAutomorphism.Main](Main.lean#L70) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FrobeniusStatement`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fr :
    FrobeniusStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Main"]
    m2["ClassGroupPTorsion"]
    m3["CountableDescent"]
    m4["ConstantFieldChange"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ClassGroupTorsion.IntermediateStatements](../IntermediateStatements.lean) · [FrobeniusAutomorphism.Main](Main.lean) · [AbsoluteGrothendieckConjecture.ClassGroupPTorsion](../../ClassGroupPTorsion.lean) · [Affinoids.CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) · [Divisors.ConstantFieldChange](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Divisors/ConstantFieldChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>frPer</code>](Main.lean#L12) | [<code>fr</code>](Main.lean#L70) | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) → [FrobeniusAutomorphism/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [FrobeniusAutomorphism/Main](Main.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| ClassGroupPTorsion.lean | 1 | [FrobeniusAutomorphism/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
| FrobeniusPlaces | 1 | [FrobeniusAutomorphism/Main](Main.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](../FrobeniusPlaces/FixedPeriodicPlaces.lean) |
