# Jacobian Criterion

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.JacobianCriterion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,113 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 3 abbrev, 34 theorem.

## Reading path

One exit from this directory is [Jacobian](Jacobian.lean), imported by [AllFields/GaloisPoints/JacobianCriterion](../../../AllFields/GaloisPoints/JacobianCriterion.lean). Follow that import in reverse to see the surrounding argument.

[JacobianCriterion/Jacobian](Jacobian.lean) → [GaloisPoints/JacobianCriterion](../../../AllFields/GaloisPoints/JacobianCriterion.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red_eq_zero`

In this directory, [JacobianCriterion.CotangentDerivation](CotangentDerivation.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{PS} \thinspace p \thinspace a \rbrace$

- $( h : \mathsf{red} \thinspace f = 0 )$

The conclusion is

$$
\exists g , f = ( p : \mathsf{PS} \thinspace p \thinspace a ) \cdot g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_eq_zero
    {f : PS p a}
    (h : red f = 0) :
    ∃ g, f = (p : PS p a) * g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CohenCoefficientRings"]
    m1["CotangentDerivation"]
    m2["Jacobian"]
    m3["JacobianCriterion"]
    m4["CohenRing"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CompleteLocalRings.CohenCoefficientRings](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenCoefficientRings.lean) · [JacobianCriterion.CotangentDerivation](CotangentDerivation.lean) · [JacobianCriterion.Jacobian](Jacobian.lean) · [GaloisPoints.JacobianCriterion](../../../AllFields/GaloisPoints/JacobianCriterion.lean) · [Stalk.CohenRing](../../../AllFields/RigidSpaces/Stalk/CohenRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CotangentDerivation.lean](CotangentDerivation.lean) | [<code>PS</code>](CotangentDerivation.lean#L12) | [<code>exists_derivation</code>](CotangentDerivation.lean#L406) | [CompleteLocalRings/CohenCoefficientRings](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenCoefficientRings.lean) |
| [Jacobian.lean](Jacobian.lean) | [<code>jacAt</code>](Jacobian.lean#L29) | [<code>regular</code>](Jacobian.lean#L463) | [CotangentDerivation](CotangentDerivation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisPoints/ZariskiTangent](../../../AllFields/GaloisPoints/ZariskiTangent.lean) → [JacobianCriterion/Jacobian](Jacobian.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/CohenCoefficientRings](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenCoefficientRings.lean) → [JacobianCriterion/CotangentDerivation](CotangentDerivation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [JacobianCriterion/Jacobian](Jacobian.lean) → [GaloisPoints/JacobianCriterion](../../../AllFields/GaloisPoints/JacobianCriterion.lean) |
