# Nonzero Uniform Weights

[Project guide](../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.NonzeroUniformWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 481 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ClosedSurfaceWeights/UniformWeights/ConjugationCosetSums](../UniformWeights/ConjugationCosetSums.lean). Follow that import in reverse to see the surrounding argument.

[NonzeroUniformWeights/Basic](Basic.lean) → [UniformWeights/ConjugationCosetSums](../UniformWeights/ConjugationCosetSums.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `u1_main`

In this directory, [NonzeroUniformWeights.Basic](Basic.lean#L257) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `UniformNonzeroWeights`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u1_main :
    UniformNonzeroWeights p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Basic"]
    m2["IdempotentTraces"]
    m3["Main"]
    m4["CharacterTwist"]
    m5["ConjugationCosetSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceWeights.Statement](../Statement.lean) · [NonzeroUniformWeights.Basic](Basic.lean) · [GaloisTransport.IdempotentTraces](../../SenOperatorFreeGroup/GaloisTransport/IdempotentTraces.lean) · [SenOperatorFreeGroup.Main](../../SenOperatorFreeGroup/Main.lean) · [NonzeroUniformWeights.CharacterTwist](CharacterTwist.lean) · [UniformWeights.ConjugationCosetSums](../UniformWeights/ConjugationCosetSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>u1_P</code>](Basic.lean#L156) | [<code>u1_main</code>](Basic.lean#L257) | [SenOperatorFreeGroup/Main](../../SenOperatorFreeGroup/Main.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | [<code>u1_avg</code>](CharacterTwist.lean#L42) | [<code>twist_keeps_weight_multiplicity</code>](CharacterTwist.lean#L119) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 4 | [GaloisTransport/IdempotentTraces](../../SenOperatorFreeGroup/GaloisTransport/IdempotentTraces.lean) → [NonzeroUniformWeights/Basic](Basic.lean) |
| Statement.lean | 1 | [ClosedSurfaceWeights/Statement](../Statement.lean) → [NonzeroUniformWeights/Basic](Basic.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 3 | [NonzeroUniformWeights/Basic](Basic.lean) → [UniformWeights/ConjugationCosetSums](../UniformWeights/ConjugationCosetSums.lean) |
| AtEveryPrime | 2 | [NonzeroUniformWeights/Basic](Basic.lean) → [NonzeroUniformWeights/Basic](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) |
| GenusZeroAndOpenSubgroups | 1 | [NonzeroUniformWeights/CharacterTwist](CharacterTwist.lean) → [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |
| Main.lean | 1 | [NonzeroUniformWeights/CharacterTwist](CharacterTwist.lean) → [ClosedSurfaceWeights/Main](../Main.lean) |
| ProPGrothendieckConjecture | 1 | [NonzeroUniformWeights/CharacterTwist](CharacterTwist.lean) → [UniformAction/TraceFormulaOpenSubgroup](../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/TraceFormulaOpenSubgroup.lean) |
