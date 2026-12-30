# Steps

[Project guide](../../../../../README.md) · [Up to CyclotomicWeights](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CyclotomicWeights.Steps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 839 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 39 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [InfiniteGeometricImage/CyclotomicWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part01](Part01.lean) → [CyclotomicWeights/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nn_min`

In this directory, [Steps.Part06](Part06.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F \to \mathsf{Prop} )$

- $( z : \neg Q \thinspace 0 )$

- $( o : Q \thinspace 1 )$

The conclusion is

$$
\exists y , Q \thinspace y \land \forall b \in I , \neg Q \thinspace ( y \cdot b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nn_min
    (Q : Matrix (Fin n) (Fin n) F → Prop)
    (z : ¬ Q 0)
    (o : Q 1) :
    ∃ y, Q y ∧ ∀ b ∈ I, ¬ Q (y * b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Inertia"]
    m1["Part06"]
    m2["FixedFieldFinite"]
    m3["Triangularization.Part02"]
    m4["Main"]
    m5["Weights.Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statements.Inertia](../Statements/Inertia.lean) · [Steps.Part06](Part06.lean) · [CyclotomicWeights.FixedFieldFinite](../FixedFieldFinite.lean) · [Triangularization.Part02](../../WeightsOfLogarithms/Triangularization/Part02.lean) · [CyclotomicWeights.Main](../Main.lean) · [Weights.Part02](../../AffineAction/Unipotent/Weights/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>g1_of</code>](Part01.lean#L95) | [Statements/Inertia](../Statements/Inertia.lean) |
| [Part02.lean](Part02.lean) | — | [<code>weightSubgroupAnyDimension_of</code>](Part02.lean#L64) | [InfiniteGeometricImage/SolubleInduction](../../SolubleInduction.lean) |
| [Part06.lean](Part06.lean) | — | [<code>nn_of</code>](Part06.lean#L149) | [CyclotomicWeights/FixedFieldFinite](../FixedFieldFinite.lean) |
| [Part04.lean](Part04.lean) | [<code>haB</code>](Part04.lean#L68) | [<code>homology_quotient_weights_zero_one</code>](Part04.lean#L77) | [Lemmas/Part10](../../SenTheory/Lemmas/Part10.lean) |
| [Part07.lean](Part07.lean) | — | [<code>no_of</code>](Part07.lean#L44) | [CommonKernel/Commutators](../../WeightsOfLogarithms/CommonKernel/Commutators.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ie_of_valuation_sub_lt_one</code>](Part05.lean#L81) | [Part04](Part04.lean) |
| [Part03.lean](Part03.lean) | — | [<code>ht_holds</code>](Part03.lean#L7) | [Part05](Part05.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/AutomorphismGroup](../Statements/AutomorphismGroup.lean) → [Steps/Part01](Part01.lean) |
| WeightsOfLogarithms | 5 | [CommonKernel/ClassStabilizer](../../WeightsOfLogarithms/CommonKernel/ClassStabilizer.lean) → [Steps/Part07](Part07.lean) |
| IrreducibleLayers | 2 | [FamiliesOfCurves/ConstantField](../../../IrreducibleLayers/FamiliesOfCurves/ConstantField.lean) → [Steps/Part02](Part02.lean) |
| SenTheory | 2 | [Lemmas/Part10](../../SenTheory/Lemmas/Part10.lean) → [Steps/Part04](Part04.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/MapSubspace](../../../AbsoluteGenusZero/MapSubspace.lean) → [Steps/Part05](Part05.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [Steps/Part01](Part01.lean) → [CyclotomicWeights/Main](../Main.lean) |
| AffineAction | 4 | [Steps/Part03](Part03.lean) → [Assembly/Main](../../AffineAction/Unipotent/Assembly/Main.lean) |
