# Field Of Norms

[Project guide](../../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.FieldOfNorms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 779 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [TiltFaithfulness](TiltFaithfulness.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[FieldOfNorms/TiltFaithfulness](TiltFaithfulness.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `faithful_of_cyclic_chain_atEveryPrime`

In this directory, [FieldOfNorms.FaithfulnessFromChain](FaithfulnessFromChain.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{TP} : \mathsf{PreTiltData} \thinspace p \thinspace \mathsf{Cb} )$

Here $\mathbf{N1}$ denotes `faithfulOfCyclicChainAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{TP}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem faithful_of_cyclic_chain_atEveryPrime
    (TP : PreTiltData p Cb) :
    faithfulOfCyclicChainAtEveryPrime TP
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>DataFromTilt.FieldOfNorms.FaithfulnessFromChain"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.FieldOfNorms.FaithfulnessFromChain"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FieldOfNorms.Statement](Statement.lean) · [FieldOfNorms.FaithfulnessFromChain](FaithfulnessFromChain.lean) · [FieldOfNorms.FaithfulnessFromChain](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/FieldOfNorms/FaithfulnessFromChain.lean) · [FieldOfNorms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>artinSchreierIndexApproxAtEveryPrime</code>](Statement.lean#L15) | — | [FieldOfNorms/Statement](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/FieldOfNorms/Statement.lean) |
| [FaithfulnessFromChain.lean](FaithfulnessFromChain.lean) | — | [<code>faithful_of_cyclic_chain_atEveryPrime</code>](FaithfulnessFromChain.lean#L14) | [Statement](Statement.lean) |
| [StepIndexP.lean](StepIndexP.lean) | — | [<code>artinSchreierIndexApprox_holds_atEveryPrime</code>](StepIndexP.lean#L31) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>isFaithfulTiltAction_of_existsSolvableQuotient_atEveryPrime</code>](Main.lean#L17) | [StepIndexP](StepIndexP.lean) |
| [TiltFaithfulness.lean](TiltFaithfulness.lean) | [<code>tiltDataOfApproxAtEveryPrime</code>](TiltFaithfulness.lean#L16) | [<code>isFaithfulTiltAction_of_hasSharpApproxModP_atEveryPrime</code>](TiltFaithfulness.lean#L12) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [FieldOfNorms/TiltFaithfulness](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/FieldOfNorms/TiltFaithfulness.lean) → [FieldOfNorms/TiltFaithfulness](TiltFaithfulness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [FieldOfNorms/TiltFaithfulness](TiltFaithfulness.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) |
