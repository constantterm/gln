# Reduction

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Reduction</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 1,146 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 409 def, 5 structure, 1 abbrev.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [CurvesPositiveCharacteristic/FirstLemmas/Part03](../CurvesPositiveCharacteristic/FirstLemmas/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part06](Part06.lean) → [FirstLemmas/Part03](../CurvesPositiveCharacteristic/FirstLemmas/Part03.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cover_stable`

In a related module on the import path, [Prym.OrbitBallCircle](../../../../ReciprocityLaw/Prym/OrbitBallCircle.lean#L188) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
\forall d \in Z . \mathsf{cover} \thinspace k , c \thinspace d \in Z . \mathsf{cover} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cover_stable
    (k : ℕ) :
    ∀ d ∈ Z.cover k, c d ∈ Z.cover k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction.Part01"]
    m1["OrbitBallCircle"]
    m2["Part12"]
    m3["OrbitDefs"]
    m4["Lemmas.Part01"]
    m5["Part02"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Reduction.Part01](Part01.lean) · [Prym.OrbitBallCircle](../../../../ReciprocityLaw/Prym/OrbitBallCircle.lean) · [Reduction.Part12](Part12.lean) · [Prym.OrbitDefs](../../../../ReciprocityLaw/Prym/OrbitDefs.lean) · [Lemmas.Part01](../Part01/Lemmas/Part01.lean) · [Main.Part02](../Main/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part28.lean](Part28.lean) | [<code>SubfieldAbsoluteValueCondition</code>](Part28.lean#L9) | — | [Statements/Part05](../../../Curves/Statements/Part05.lean) |
| [Part29.lean](Part29.lean) | [<code>ForallSubfieldWithAbsoluteValue</code>](Part29.lean#L6) | — | [Part28](Part28.lean) |
| [Part06.lean](Part06.lean) | [<code>Fn</code>](Part06.lean#L10) | — | [LemmasNineteen/Part11](../../../Curves/LemmasNineteen/Part11.lean) |
| [ComponentAtMovingPoint.lean](ComponentAtMovingPoint.lean) | [<code>al</code>](ComponentAtMovingPoint.lean#L10) | — | [Part06](Part06.lean) |
| [FullFibre.lean](FullFibre.lean) | [<code>FullFibreStatement</code>](FullFibre.lean#L7) | — | [Part06](Part06.lean) |
| [Part09.lean](Part09.lean) | [<code>ConstantFieldCondition</code>](Part09.lean#L10) | — | [Part06](Part06.lean) |
| [Part17.lean](Part17.lean) | [<code>IsConstantResidueMap</code>](Part17.lean#L10) | — | [Part09](Part09.lean) |
| [Part14.lean](Part14.lean) | [<code>TraceZeroRegularForms</code>](Part14.lean#L10) | — | [Part17](Part17.lean) |
| [Part05.lean](Part05.lean) | [<code>CharacterConditionAlongHom</code>](Part05.lean#L10) | — | [Part26/Statement](../Statement.lean) |
| [Part18.lean](Part18.lean) | [<code>Fr</code>](Part18.lean#L7) | — | [Part05](Part05.lean) |
| [Part11.lean](Part11.lean) | [<code>MapConjugates</code>](Part11.lean#L12) | — | [LemmasTwenty/Part08](../../../Curves/LemmasTwenty/Part08.lean) |
| [Part15.lean](Part15.lean) | [<code>NormalizedValueCondition</code>](Part15.lean#L10) | — | [Part18](Part18.lean) |
| [Part26.lean](Part26.lean) | [<code>RamifiedPointExists</code>](Part26.lean#L8) | — | [Part18](Part18.lean) |
| [Part16.lean](Part16.lean) | [<code>DiscPointValues</code>](Part16.lean#L7) | — | [Part15](Part15.lean) |
| [Part27.lean](Part27.lean) | [<code>DecompositionFieldImmediate</code>](Part27.lean#L8) | — | [Part26](Part26.lean) |
| [Part19.lean](Part19.lean) | [<code>HasSingleZeroOn</code>](Part19.lean#L7) | — | [Part16](Part16.lean) |
| [Part20.lean](Part20.lean) | [<code>ZeroFreeDiscConjugatesMissPoint</code>](Part20.lean#L7) | — | [Part19](Part19.lean) |
| [Part02.lean](Part02.lean) | [<code>LayerProPTower</code>](Part02.lean#L22) | — | [Part15](Part15.lean) |
| [Part03.lean](Part03.lean) | [<code>Lo</code>](Part03.lean#L13) | — | [Part02](Part02.lean) |
| [Part07.lean](Part07.lean) | [<code>HasOrderPrimeToP</code>](Part07.lean#L12) | — | [Part02](Part02.lean) |
| [Part22.lean](Part22.lean) | [<code>HomClassModule</code>](Part22.lean#L13) | — | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>DiscRingIsLocalRing</code>](Part04.lean#L7) | — | [Part03](Part03.lean) |
| [Part08.lean](Part08.lean) | [<code>IntertwinesModSubgroup</code>](Part08.lean#L9) | — | [Part22](Part22.lean) |
| [Part23.lean](Part23.lean) | [<code>LevelReducesToLevel</code>](Part23.lean#L10) | — | [Part22](Part22.lean) |
| [Part24.lean](Part24.lean) | [<code>DD</code>](Part24.lean#L10) | — | [Part22](Part22.lean) |
| [Part13.lean](Part13.lean) | [<code>IsClassMovedBy</code>](Part13.lean#L12) | — | [Part23](Part23.lean) |
| [Part25.lean](Part25.lean) | [<code>MB'</code>](Part25.lean#L10) | — | [Part24](Part24.lean) |
| [Part21.lean](Part21.lean) | [<code>S1</code>](Part21.lean#L8) | — | [Part03](Part03.lean) |
| [Part12.lean](Part12.lean) | [<code>cv</code>](Part12.lean#L17) | — | [Part21](Part21.lean) |
| [Part01.lean](Part01.lean) | [<code>ZeroOfOrderPrimeToP</code>](Part01.lean#L5) | — | [Part12](Part12.lean) |
| [Part10.lean](Part10.lean) | [<code>LayerPairingIndexMultiple</code>](Part10.lean#L12) | — | [Part12](Part12.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [LemmasNineteen/Part11](../../../Curves/LemmasNineteen/Part11.lean) → [Reduction/Part06](Part06.lean) |
| AbsoluteGrothendieckConjecture | 2 | [FiniteFieldRank/ActionOnPlaces](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/FiniteFieldRank/ActionOnPlaces.lean) → [Reduction/Part06](Part06.lean) |
| Part08 | 2 | [FirstLemmas/Basic](../Part08/FirstLemmas/Basic.lean) → [Reduction/Part12](Part12.lean) |
| Statement.lean | 1 | [Part26/Statement](../Statement.lean) → [Reduction/Part05](Part05.lean) |

## Used outside by

185 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesPositiveCharacteristic | 46 | [Reduction/Part06](Part06.lean) → [Divisors/AdeleMultiplication](../CurvesPositiveCharacteristic/Divisors/AdeleMultiplication.lean) |
| Part24 | 35 | [Reduction/Part13](Part13.lean) → [FirstLemmas/Part19](../Part24/FirstLemmas/Part19.lean) |
| Part08 | 26 | [Reduction/Part15](Part15.lean) → [FirstLemmas/Part08](../Part08/FirstLemmas/Part08.lean) |
| Part13 | 10 | [Reduction/Part10](Part10.lean) → [Lemmas/Part10](../Part13/Lemmas/Part10.lean) |
| Part05 | 9 | [Reduction/Part05](Part05.lean) → [Lemmas/Part07](../Part05/Lemmas/Part07.lean) |
