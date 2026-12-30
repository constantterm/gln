# Unit Triples

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.UnitTriples</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,037 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev, 1 instance, 74 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/GaloisPoints/CollisionUnit](../../../AllFields/GaloisPoints/CollisionUnit.lean). Follow that import in reverse to see the surrounding argument.

[UnitTriples/Basic](Basic.lean) → [GaloisPoints/CollisionUnit](../../../AllFields/GaloisPoints/CollisionUnit.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_reg`

In this directory, [UnitTriples.SpanningPoint](SpanningPoint.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : z . \mathsf{pt} . \mathsf{Spans} )$

The conclusion is

$$
\exists g , F . \varepsilon \thinspace g = 1 \land \mathsf{cR} \thinspace z . \mathsf{pt} \thinspace j \thinspace g \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_reg
    (hs : z.pt.Spans) :
    ∃ g, F.ε g = 1 ∧ cR z.pt j g ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cocycle"]
    m1["SpanningPoint"]
    m2["OpenConditions"]
    m3["WildLocalTerm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnitTriples.Cocycle](Cocycle.lean) · [UnitTriples.SpanningPoint](SpanningPoint.lean) · [UnitTriples.OpenConditions](OpenConditions.lean) · [UnitTriples.WildLocalTerm](WildLocalTerm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>rep</code>](Basic.lean#L9) | [<code>sum_div_ne</code>](Basic.lean#L133) | [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>cE</code>](Cocycle.lean#L11) | [<code>localTerm_mul_of_mem_decomposition</code>](Cocycle.lean#L119) | [Basic](Basic.lean) |
| [SpanningPoint.lean](SpanningPoint.lean) | — | [<code>exists_theta_ne</code>](SpanningPoint.lean#L118) | [Cocycle](Cocycle.lean) |
| [OpenConditions.lean](OpenConditions.lean) | [<code>IsAdicContinuous₃</code>](OpenConditions.lean#L24) | [<code>isLocallyConstant_classModPthPowers</code>](OpenConditions.lean#L128) | [SpanningPoint](SpanningPoint.lean) |
| [WildLocalTerm.lean](WildLocalTerm.lean) | — | [<code>localTerm_eq_zero_of_wild</code>](WildLocalTerm.lean#L28) | [OpenConditions](OpenConditions.lean) |
| [Main.lean](Main.lean) | [<code>lift</code>](Main.lean#L55) | [<code>exists_unit</code>](Main.lean#L142) | [WildLocalTerm](WildLocalTerm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Towers/UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) → [UnitTriples/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [UnitTriples/Basic](Basic.lean) → [GaloisPoints/CollisionUnit](../../../AllFields/GaloisPoints/CollisionUnit.lean) |
