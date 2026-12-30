# Measure Divisibility

[Project guide](../../../../../README.md) · [Up to Compressions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.MeasureDivisibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 303 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [GenericLift](GenericLift.lean), imported by [EveryField/Compressions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MeasureDivisibility/GenericLift](GenericLift.lean) → [Compressions/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["DivisibilityDescent"]
    m2["Ring"]
    m3["Compressions.Main"]
    m4["Lemmas"]
    m5["Conditional.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [MeasureDivisibility.DivisibilityDescent](DivisibilityDescent.lean) · [MainConjecture.Ring](../../MainConjecture/Ring.lean) · [Compressions.Main](../Main.lean) · [Compatibility.Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) · [Conditional.Main](../../../../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibilityDescent.lean](DivisibilityDescent.lean) | — | [<code>assoc_descend</code>](DivisibilityDescent.lean#L81) | [MainConjecture/Ring](../../MainConjecture/Ring.lean) |
| [GenericLift.lean](GenericLift.lean) | [<code>Generic</code>](GenericLift.lean#L42) | [<code>regular</code>](GenericLift.lean#L107) | [Lifting/Polydisc](../../LocalAtP/Lifting/Polydisc.lean) |
| [KuriharaGammaRatio.lean](KuriharaGammaRatio.lean) | [<code>RepAt</code>](KuriharaGammaRatio.lean#L9) | [<code>has_of_dvd</code>](KuriharaGammaRatio.lean#L77) | [LocalAtP/OrdinaryRatio](../../LocalAtP/OrdinaryRatio.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 2 | [Lifting/Polydisc](../../LocalAtP/Lifting/Polydisc.lean) → [MeasureDivisibility/GenericLift](GenericLift.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [MeasureDivisibility/DivisibilityDescent](DivisibilityDescent.lean) |
| MainConjecture | 1 | [MainConjecture/Ring](../../MainConjecture/Ring.lean) → [MeasureDivisibility/DivisibilityDescent](DivisibilityDescent.lean) |
| SolubleLayers | 1 | [Normality/Nagata](../../../../SolubleLayers/Algebra/Normality/Nagata.lean) → [MeasureDivisibility/GenericLift](GenericLift.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [MeasureDivisibility/DivisibilityDescent](DivisibilityDescent.lean) → [Compressions/Main](../Main.lean) |
| Companions | 1 | [MeasureDivisibility/GenericLift](GenericLift.lean) → [ParallelLocusPoints/InnerPoint](../../Companions/ParallelLocusPoints/InnerPoint.lean) |
