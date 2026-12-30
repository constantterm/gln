# Exactness

[Project guide](../../../../../README.md) · [Up to KoszulComplex](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.KoszulComplex.Exactness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 592 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 instance, 4 theorem, 48 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Exactness/Main](Main.lean) → [FiniteLevelDuality/Main](../../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `koszulComplex_end_mul_apply`

In this directory, [Exactness.Operators](Operators.lean#L31) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( F \thinspace G : \mathsf{AddMonoid} . \mathsf{End} \thinspace ( \mathbf{N1} \thinspace p \thinspace t \thinspace k ) )$

- $( f : \mathbf{N1} \thinspace p \thinspace t \thinspace k )$

Here $\mathbf{N1}$ denotes `KoszulMultiComplex`.

The conclusion is

$$
( F \cdot G ) \thinspace f = F \thinspace ( G \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma koszulComplex_end_mul_apply
    (F G : AddMonoid.End (KoszulMultiComplex p t k))
    (f : KoszulMultiComplex p t k) :
    (F * G) f = F (G f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneVariableContraction"]
    m1["Operators"]
    m2["Exactness.Main"]
    m3["FiniteLevelDuality.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Exactness.OneVariableContraction](OneVariableContraction.lean) · [Exactness.Operators](Operators.lean) · [Exactness.Main](Main.lean) · [FiniteLevelDuality.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TelescopingHomotopy.lean](TelescopingHomotopy.lean) | [<code>initialProjectionProduct</code>](TelescopingHomotopy.lean#L8) | [<code>telescoping_homotopy_eq_one_sub</code>](TelescopingHomotopy.lean#L47) | <code>Mathlib</code> |
| [OneVariableContraction.lean](OneVariableContraction.lean) | [<code>instNeZeroPrimePowKoszul</code>](OneVariableContraction.lean#L9) | [<code>oneVariableContraction_homotopy_succ</code>](OneVariableContraction.lean#L209) | [KoszulComplex/Statements](../Statements.lean) |
| [Operators.lean](Operators.lean) | [<code>koszulPartialDifferential</code>](Operators.lean#L9) | [<code>Dj_pi_of_ne</code>](Operators.lean#L129) | [OneVariableContraction](OneVariableContraction.lean) |
| [Main.lean](Main.lean) | [<code>koszulContractingHomotopy</code>](Main.lean#L10) | [<code>koszul_kernel_degree_zero</code>](Main.lean#L110) | [Operators](Operators.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 1 | [KoszulComplex/Statements](../Statements.lean) → [Exactness/OneVariableContraction](OneVariableContraction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Exactness/Main](Main.lean) → [FiniteLevelDuality/Main](../../Main.lean) |
