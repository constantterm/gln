# Local Identity

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.LocalIdentity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,903 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 25 def, 1 structure, 171 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeRham/LocalToGlobal/Main](../LocalToGlobal/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalIdentity/Main](Main.lean) → [LocalToGlobal/Main](../LocalToGlobal/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isSmall_iff`

In this directory, [LocalIdentity.ElementaryModifications](ElementaryModifications.lean#L158) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Ainf} \thinspace p \rbrace$

The conclusion is

$$
\mathsf{IsSmall} \thinspace a \leftrightarrow \forall n , \mathsf{nrm} \thinspace ( a . \mathsf{coeff} \thinspace n ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isSmall_iff
    {a : Ainf p} :
    IsSmall a ↔ ∀ n, nrm (a.coeff n) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ElementaryModifications"]
    m2["CyclotomicPeriod"]
    m3["Gluing"]
    m4["TeichmullerGaussNorms"]
    m5["ThinElements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalIdentity.Statement](Statement.lean) · [LocalIdentity.ElementaryModifications](ElementaryModifications.lean) · [PeriodRings.CyclotomicPeriod](../PeriodRings/CyclotomicPeriod.lean) · [LocalIdentity.Gluing](Gluing.lean) · [LocalIdentity.TeichmullerGaussNorms](TeichmullerGaussNorms.lean) · [LocalToGlobal.ThinElements](../LocalToGlobal/ThinElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>twist</code>](Statement.lean#L15) | — | [Tilt/Theta](../Tilt/Theta.lean) |
| [ElementaryModifications.lean](ElementaryModifications.lean) | [<code>leg</code>](ElementaryModifications.lean#L14) | [<code>exists_modification</code>](ElementaryModifications.lean#L341) | [Statement](Statement.lean) |
| [TeichmullerGaussNorms.lean](TeichmullerGaussNorms.lean) | [<code>tc</code>](TeichmullerGaussNorms.lean#L16) | [<code>exists_fr_near</code>](TeichmullerGaussNorms.lean#L201) | [ElementaryModifications](ElementaryModifications.lean) |
| [Gluing.lean](Gluing.lean) | [<code>IsChain</code>](Gluing.lean#L14) | [<code>chi_surjective</code>](Gluing.lean#L142) | [TeichmullerGaussNorms](TeichmullerGaussNorms.lean) |
| [BoundedChains.lean](BoundedChains.lean) | [<code>Fam</code>](BoundedChains.lean#L20) | [<code>isCoprime_period_of_theta_ne_zero</code>](BoundedChains.lean#L162) | [Gluing](Gluing.lean) |
| [Convolutions.lean](Convolutions.lean) | [<code>conv</code>](Convolutions.lean#L15) | [<code>norm_tail_le</code>](Convolutions.lean#L121) | [Gluing](Gluing.lean) |
| [Identity.lean](Identity.lean) | [<code>F</code>](Identity.lean#L48) | [<code>exists_identity</code>](Identity.lean#L188) | [Convolutions](Convolutions.lean) |
| [Approximation.lean](Approximation.lean) | [<code>IsApproximationInRobba</code>](Approximation.lean#L42) | [<code>exists_large</code>](Approximation.lean#L262) | [Identity](Identity.lean) |
| [Main.lean](Main.lean) | — | [<code>localIdentity</code>](Main.lean#L15) | [Approximation](Approximation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cyclotomic | 1 | [Cyclotomic/CharacterSurjective](../Cyclotomic/CharacterSurjective.lean) → [LocalIdentity/TeichmullerGaussNorms](TeichmullerGaussNorms.lean) |
| PeriodRings | 1 | [PeriodRings/CyclotomicPeriod](../PeriodRings/CyclotomicPeriod.lean) → [LocalIdentity/ElementaryModifications](ElementaryModifications.lean) |
| SenTheory | 1 | [SenTheory/HighOrderPole](../SenTheory/HighOrderPole.lean) → [LocalIdentity/Identity](Identity.lean) |
| Tilt | 1 | [Tilt/Theta](../Tilt/Theta.lean) → [LocalIdentity/Statement](Statement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Global | 5 | [LocalIdentity/Gluing](Gluing.lean) → [Global/CyclotomicLevels](../Global/CyclotomicLevels.lean) |
| LocalToGlobal | 3 | [LocalIdentity/Main](Main.lean) → [LocalToGlobal/Main](../LocalToGlobal/Main.lean) |
| SenTheory | 2 | [LocalIdentity/Statement](Statement.lean) → [SenTheory/HighOrderPole](../SenTheory/HighOrderPole.lean) |
| Reciprocity | 1 | [LocalIdentity/Statement](Statement.lean) → [DeRhamComparison/DeRhamRingComparison](../../../Reciprocity/AllWeights/PadicHodgeTheory/DeRhamComparison/DeRhamRingComparison.lean) |
