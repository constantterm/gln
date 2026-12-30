# Arithmetic Representations

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.GaloisRepresentations.ArithmeticRepresentations</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,589 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 31 def, 8 structure, 4 abbrev, 119 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/Parameters/Reciprocity](../../Statements/Parameters/Reciprocity.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticRepresentations/Main](Main.lean) → [Parameters/Reciprocity](../../Statements/Parameters/Reciprocity.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `counts_unique`

In this directory, [ArithmeticRepresentations.VarietyCohomology](VarietyCohomology.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace \alpha \thinspace \alpha^{\prime} \rbrace$

- $( h : \mathsf{CountsAt} \thinspace K \thinspace d \thinspace S \thinspace v \thinspace \alpha )$

- $( h^{\prime} : \mathsf{CountsAt} \thinspace K \thinspace d \thinspace S \thinspace v \thinspace \alpha^{\prime} )$

The conclusion is

$$
\forall i \lt 2 \cdot d + 1 , \alpha \thinspace i = \alpha^{\prime} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem counts_unique
    {v α α'}
    (h : CountsAt K d S v α)
    (h' : CountsAt K d S v α') :
    ∀ i < 2 * d + 1, α i = α' i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["VarietyCohomology"]
    m2["Algebraicity"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArithmeticRepresentations.Steps](Steps.lean) · [ArithmeticRepresentations.VarietyCohomology](VarietyCohomology.lean) · [VarietiesAutomorphy.Algebraicity](../../Motives/VarietiesAutomorphy/Algebraicity.lean) · [ArithmeticRepresentations.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Examples</code>](Statement.lean#L30) | — | [Reciprocity/Statement](../Reciprocity/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_lin</code>](Steps.lean#L12) | [<code>Chart.nonempty</code>](Steps.lean#L44) | [Statement](Statement.lean) |
| [AttachedForm.lean](AttachedForm.lean) | — | [<code>s_form</code>](AttachedForm.lean#L35) | [Steps](Steps.lean) |
| [CharacterCorrespondence.lean](CharacterCorrespondence.lean) | — | [<code>characterDictionary_of_chart</code>](CharacterCorrespondence.lean#L94) | [Steps](Steps.lean) |
| [Chart.lean](Chart.lean) | — | [<code>s_chart</code>](Chart.lean#L102) | [Steps](Steps.lean) |
| [CyclotomicMultiplicity.lean](CyclotomicMultiplicity.lean) | [<code>characterEigenspace</code>](CyclotomicMultiplicity.lean#L31) | [<code>s_inv</code>](CyclotomicMultiplicity.lean#L111) | [Steps](Steps.lean) |
| [Examples.lean](Examples.lean) | — | [<code>s_examples</code>](Examples.lean#L93) | [Steps](Steps.lean) |
| [PoleOrder.lean](PoleOrder.lean) | — | [<code>s_pole</code>](PoleOrder.lean#L49) | [Steps](Steps.lean) |
| [PurityAndZeros.lean](PurityAndZeros.lean) | [<code>normalizedFrobeniusEigenvalues</code>](PurityAndZeros.lean#L22) | [<code>s_zeros</code>](PurityAndZeros.lean#L125) | [Steps](Steps.lean) |
| [Subquotients.lean](Subquotients.lean) | — | [<code>s_lin</code>](Subquotients.lean#L96) | [Steps](Steps.lean) |
| [VarietyCohomology.lean](VarietyCohomology.lean) | [<code>Weil</code>](VarietyCohomology.lean#L102) | [<code>s_cohom</code>](VarietyCohomology.lean#L193) | [Steps](Steps.lean) |
| [Composition.lean](Composition.lean) | — | [<code>formSide_of</code>](Composition.lean#L35) | [AttachedForm](AttachedForm.lean) |
| [ClosureOperations.lean](ClosureOperations.lean) | [<code>ofHom</code>](ClosureOperations.lean#L50) | [<code>s_closed</code>](ClosureOperations.lean#L72) | [CharacterCorrespondence](CharacterCorrespondence.lean) |
| [ChartsAlongIsomorphism.lean](ChartsAlongIsomorphism.lean) | — | [<code>chart_character_eq_unit_mul</code>](ChartsAlongIsomorphism.lean#L75) | [Chart](Chart.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>s_restricts</code>](Restriction.lean#L21) | [ChartsAlongIsomorphism](ChartsAlongIsomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>formSide</code>](Main.lean#L26) | [Restriction](Restriction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [CompletionsAndLevels/Poles](../../LFunctions/CompletionsAndLevels/Poles.lean) → [ArithmeticRepresentations/PoleOrder](PoleOrder.lean) |
| Motives | 2 | [VarietiesAutomorphy/Algebraicity](../../Motives/VarietiesAutomorphy/Algebraicity.lean) → [ArithmeticRepresentations/VarietyCohomology](VarietyCohomology.lean) |
| Reciprocity | 2 | [Reciprocity/Main](../Reciprocity/Main.lean) → [ArithmeticRepresentations/Steps](Steps.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 6 | [ArithmeticRepresentations/Main](Main.lean) → [Modularity/Theorem](../../EllipticCurves/Modularity/Theorem.lean) |
| Statements | 2 | [ArithmeticRepresentations/Main](Main.lean) → [Parameters/Reciprocity](../../Statements/Parameters/Reciprocity.lean) |
