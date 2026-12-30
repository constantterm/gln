# Existence

[Project guide](../../../../README.md) · [Up to TraceDistribution](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution.Existence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 817 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 30 theorem.

## Reading path

One exit from this directory is [LocallyConstant](LocallyConstant.lean), imported by [ClosedSurfaceWeights/ClopenVanishing/Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[Existence/LocallyConstant](LocallyConstant.lean) → [ClopenVanishing/Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_one_eq_zero_of_map_mul_eq_add₃`

In this directory, [Existence.Restriction](Restriction.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( f : G \to \mathbb{Q} \mathbf{N1} [ p ] )$

- $( \mathsf{hf} : \forall x \thinspace y , f \thinspace ( x \cdot y ) = f \thinspace x + f \thinspace y )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
f \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_one_eq_zero_of_map_mul_eq_add₃
    {G : Type}
    [Group G]
    (f : G → ℚ_[p])
    (hf : ∀ x y, f (x * y) = f x + f y) :
    f 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Existence.Restriction"]
    m2["ConjugationCommutes"]
    m3["SenOperatorFreeGroup.<br/>Moments.Restriction"]
    m4["SenOperatorSurfaceGroup.<br/>Moments.Restriction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Existence.Statements](Statements.lean) · [Existence.Restriction](Restriction.lean) · [Existence.ConjugationCommutes](ConjugationCommutes.lean) · [Moments.Restriction](../../SenOperatorFreeGroup/Moments/Restriction.lean) · [Moments.Restriction](../../SenOperatorSurfaceGroup/Moments/Restriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>locallyConstantFactorsThroughCosets</code>](Statements.lean#L8) | — | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) |
| [LocallyConstant.lean](LocallyConstant.lean) | — | [<code>locallyConstantFactorsThroughCosets_holds</code>](LocallyConstant.lean#L9) | [Statements](Statements.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>restrictInjectiveOntoInvariants_holds</code>](Restriction.lean#L63) | [Statements](Statements.lean) |
| [ConjugationCommutes.lean](ConjugationCommutes.lean) | [<code>padicHomsRestrict</code>](ConjugationCommutes.lean#L17) | [<code>weightCommutesConjAndRestrict_of_restrict</code>](ConjugationCommutes.lean#L34) | [Restriction](Restriction.lean) |
| [Construction.lean](Construction.lean) | [<code>traceLevel</code>](Construction.lean#L23) | [<code>T1_of_cuts</code>](Construction.lean#L279) | [Statements](Statements.lean) |
| [CosetSum.lean](CosetSum.lean) | — | [<code>traceCosetSumFormula_of_restrict</code>](CosetSum.lean#L58) | [ConjugationCommutes](ConjugationCommutes.lean) |
| [Main.lean](Main.lean) | — | [<code>traceDistribution_exists_rational_of_operators</code>](Main.lean#L10) | [CosetSum](CosetSum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerCompatibility | 2 | [PowerCompatibility/GroupEigenspaces](../PowerCompatibility/GroupEigenspaces.lean) → [Existence/Construction](Construction.lean) |
| Statements | 1 | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) → [Existence/Statements](Statements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 2 | [Existence/LocallyConstant](LocallyConstant.lean) → [Moments/Distribution](../../SenOperatorFreeGroup/Moments/Distribution.lean) |
| SenOperatorSurfaceGroup | 2 | [Existence/LocallyConstant](LocallyConstant.lean) → [Moments/Distribution](../../SenOperatorSurfaceGroup/Moments/Distribution.lean) |
| Assembly.lean | 1 | [Existence/Main](Main.lean) → [TraceDistribution/Assembly](../Assembly.lean) |
| ClosedSurfaceWeights | 1 | [Existence/LocallyConstant](LocallyConstant.lean) → [ClopenVanishing/Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) |
