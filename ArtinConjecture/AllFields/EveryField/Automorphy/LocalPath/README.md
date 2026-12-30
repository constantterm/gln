# Local Path

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.LocalPath</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,231 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 68 theorem.

## Reading path

One exit from this directory is [Concatenation](Concatenation.lean), imported by [DeformationComponents/Families/Main](../../../../AllFieldsProofs/DeformationComponents/Families/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalPath/Concatenation](Concatenation.lean) → [Families/Main](../../../../AllFieldsProofs/DeformationComponents/Families/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Right.gl`

In this directory, [LocalPath.FixedSmithForm](FixedSmithForm.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \thinspace Q : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R \rbrace$

- $\lbrace v \rbrace$

- $( h : \mathsf{Right} \thinspace M \thinspace v \thinspace Q )$

The conclusion is

$$
\exists H \thinspace H^{\prime} : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R , M = H . \mathsf{val} \cdot \mathsf{diagonal} \thinspace v \cdot H^{\prime} . \mathsf{val} \land H^{\prime} . \mathsf{val} = Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Right.gl
    {M Q : Matrix (Fin n) (Fin n) R}
    {v}
    (h : Right M v Q) :
    ∃ H H' : GL (Fin n) R, M = H.val * diagonal v * H'.val ∧ H'.val = Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DworkArgument"]
    m1["FixedSmithForm"]
    m2["SmithForm"]
    m3["SolvableFamily"]
    m4["Main02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PotentialDiagonalisability.DworkArgument](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DworkArgument.lean) · [LocalPath.FixedSmithForm](FixedSmithForm.lean) · [LocalPath.SmithForm](SmithForm.lean) · [LocalPath.SolvableFamily](SolvableFamily.lean) · [PotentialDiagonalisability.Main02](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedSmithForm.lean](FixedSmithForm.lean) | [<code>fix</code>](FixedSmithForm.lean#L7) | [<code>family</code>](FixedSmithForm.lean#L83) | [PotentialDiagonalisability/DworkArgument](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DworkArgument.lean) |
| [CongruentMatrices.lean](CongruentMatrices.lean) | — | [<code>resFam</code>](CongruentMatrices.lean#L100) | [PotentialDiagonalisability/Main02](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) |
| [BreuilKisinFargues.lean](BreuilKisinFargues.lean) | — | [<code>bkf_complete_coefficients_fixed_mod_uniformizer</code>](BreuilKisinFargues.lean#L69) | [AuxiliaryFields/Frame](../../../../AllFieldsProofs/RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Norm.lean](Norm.lean) | [<code>cn</code>](Norm.lean#L58) | [<code>cycle_norm</code>](Norm.lean#L137) | [StepDataExistence/ProductXi](../../../../AllFieldsProofs/PotentialDiagonalizability/StepDataExistence/ProductXi.lean) |
| [SmithForm.lean](SmithForm.lean) | [<code>pr</code>](SmithForm.lean#L34) | [<code>smithFam</code>](SmithForm.lean#L77) | [FixedSmithForm](FixedSmithForm.lean) |
| [FixedMatrix.lean](FixedMatrix.lean) | — | [<code>niceR_eval_familyMatrix_entry</code>](FixedMatrix.lean#L97) | [PointDatum/Main](../../../../AllFieldsProofs/PotentialDiagonalizability/PointDatum/Main.lean) |
| [HodgeNumbers.lean](HodgeNumbers.lean) | — | [<code>steps_sum</code>](HodgeNumbers.lean#L166) | [LinearMethod/LocalLemmas](../../../../SolubleLayers/LinearMethod/LocalLemmas.lean) |
| [RationalDatum.lean](RationalDatum.lean) | — | [<code>datFam</code>](RationalDatum.lean#L12) | [FixedMatrix](FixedMatrix.lean) |
| [HodgeScale.lean](HodgeScale.lean) | — | [<code>hodge_scale</code>](HodgeScale.lean#L9) | [HodgeNumbers](HodgeNumbers.lean) |
| [SolvableFamily.lean](SolvableFamily.lean) | — | [<code>ptDatFam</code>](SolvableFamily.lean#L11) | [RationalDatum](RationalDatum.lean) |
| [Concatenation.lean](Concatenation.lean) | — | [<code>cor_of</code>](Concatenation.lean#L64) | [ComponentPullback/Pullback](../../../../AllFieldsProofs/CrystallineLifting/ComponentPullback/Pullback.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 15 | [CharacterUniqueness/Main](../../../../AllFieldsProofs/CrystallineLifting/CharacterUniqueness/Main.lean) → [LocalPath/Concatenation](Concatenation.lean) |
| Functoriality | 12 | [PotentialDiagonalisability/Main02](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) → [LocalPath/SmithForm](SmithForm.lean) |
| DomainFamilies.lean | 1 | [Automorphy/DomainFamilies](../DomainFamilies.lean) → [LocalPath/Concatenation](Concatenation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalPath/Norm](Norm.lean) |
| SolubleLayers | 1 | [LinearMethod/LocalLemmas](../../../../SolubleLayers/LinearMethod/LocalLemmas.lean) → [LocalPath/HodgeNumbers](HodgeNumbers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [LocalPath/Concatenation](Concatenation.lean) → [Corollary/Main](../../../../AllFieldsProofs/DeformationComponents/Corollary/Main.lean) |
